#!/bin/bash
output_file=reports/report_file
echo "        " >> $output_file
echo "----- LOG ANALYSIS REPORT ----" >> $output_file
today=$(date) 
echo "$today" >> $output_file
echo "       "  >> $output_file
log_file=sample_logs/application.log
check_count() {
     count=$(grep -ic "$1" $log_file)
     echo "$1 count: $count" >> $output_file
}
check_count "ERROR"
check_count "WARNING"
check_count "INFO"
check_count "CRITICAL"
Top_repeated_log_messages() {
	log_messages=$(grep -i "$1" $log_file | cut -d ] -f 3 | sort | uniq -c | sort -nr)
	echo "         " >> $output_file
	echo "Top repeated $1 messages: " >> $output_file
	echo "$log_messages" >> $output_file
}
Top_repeated_log_messages "ERROR"
Top_repeated_log_messages "WARNING"
Top_repeated_log_messages "INFO"
Top_repeated_log_messages "CRITICAL"

