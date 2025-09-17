Echo Scanner

Description:
Echo Scanner is a shell-based program designed for system administrators to monitor and view the activity of users on a system. It takes in the usernames of five users and displays their activity in real time using the w command.

How It Works:
1. The program prompts for the usernames of up to five users.
2. After taking input for each user, it runs the w command to show the logged-in user’s activity.
3. It provides a snapshot of who is logged in and what they are doing on the system.

Usage:
1. Make the script executable: sudo chmod +x echo_scanner.sh
2. Run the script with bash: sudo ./echo_scanner.sh
3. When prompted, input the usernames of the users you wish to monitor (up to 5 users).
4. The script will display the activity of the specified users.

Example:
User 1: alice
User 2: bob
User 3: charlie
User 4: dave
User 5: eve

Legal Disclaimer:
This program is intended to be used by authorized system administrators for monitoring user activity on systems that they have permission to manage. Unauthorized use of this program to monitor users without their consent may violate privacy rights and legal regulations. By using this software, you acknowledge that you have the appropriate permissions and comply with all applicable laws.

The author and contributors are not responsible for any misuse or illegal activities performed using this program.