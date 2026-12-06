
pipeline {
    agent any

    stages {

        stage('Checkout') {
            steps {
                checkout scm
            }
        }

        stage('Syntax Check') {
            steps {
                sh 'bash -n server-health-check.sh'
            }
        }

        stage('Run Health Check') {
            steps {
                sh 'bash server-health-check.sh'
            }
        }
    }

    post {
        success {
            echo 'Linux Server Health Check Completed Successfully!'
        }

        failure {
            echo 'Health Check Pipeline Failed!'
        }
    }
}
