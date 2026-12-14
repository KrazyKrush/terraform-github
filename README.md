# Terraform GitHub Lab

Практическая работа № 13.
Инфраструктура как код. Terraform, HCL,
управление ресурсами GitHub.

Выполнил: Крестин К.Б.
Группа: ЭФБО-05-24.

## Описание

Проект предназначен для декларативного
управления ресурсами GitHub средствами Terraform.

Управляемые ресурсы:
- GitHub repository
- Branch protection
- Repository collaborator
- Repository webhook

## Запуск

1. Скопировать файл terraform.tfvars.example
   в terraform.tfvars.
2. Заполнить собственные значения переменных.
3. Передать токен через GITHUB_TOKEN.
4. Выполнить terraform init.
5. Выполнить terraform validate.
6. Выполнить terraform plan.
7. Проверить и применить план.

Terraform state, токены и чувствительные
переменные не публикуются.

Для повторного управления существующими
ресурсами необходим исходный state или импорт.
