pipeline {

    agent any

    stages {

        stage('Checkout Code') {
            steps {
                git branch: 'main',
                url: 'https://github.com/Dharani154/Automation-Infrastructure.git'
            }
        }

        stage('Grant Permissions') {
            steps {
                sh 'chmod +x *.sh'
            }
        }

        stage('Disk Check') {
            steps {
                sh './disk_check.sh'
            }
        }

        stage('Memory Check') {
            steps {
                sh './memory_check.sh'
            }
        }

        stage('CPU Check') {
            steps {
                sh './cpu_check.sh'
            }
        }

        stage('Backup') {
            steps {
                sh './backup.sh'
            }
        }

        stage('Generate Report') {
            steps {
                sh './Health_Report.sh'
            }
        }

    }
}
