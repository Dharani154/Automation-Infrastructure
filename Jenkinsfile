pipeline {

    agent any

    stages {

        stage('Disk Check') {
            steps {
                sh 'bash disk_check.sh'
            }
        }

        stage('Memory Check') {
            steps {
                sh 'bash memory_check.sh'
            }
        }

        stage('CPU Check') {
            steps {
                sh 'bash cpu_check.sh'
            }
        }

        stage('Backup') {
            steps {
                sh 'bash backup.sh'
            }
        }

        stage('Generate Report') {
            steps {
                sh 'bash Health_Report.sh'
            }
        }

    }
}
