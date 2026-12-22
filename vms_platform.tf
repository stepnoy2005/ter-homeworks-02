
### Переменные для виртуальной машины (yandex_compute_instance)

variable "vm_web_name" {
  type        = string
  default     = "netology-develop-platform-web"
  description = "Имя виртуальной машины"
}

variable "vm_web_platform_id" {
  type        = string
  default     = "standard-v1"
  description = "Платформа ВМ"
}

variable "vm_web_cores" {
  type        = number
  default     = 2
  description = "Количество ядер vCPU"
}

variable "vm_web_memory" {
  type        = number
  default     = 1
  description = "Объем оперативной памяти (ГБ)"
}

variable "vm_web_core_fraction" {
  type        = number
  default     = 5
  description = "Гарантированная доля vCPU (%)"
}

variable "vm_web_preemptible" {
  type        = bool
  default     = true
  description = "Флаг прерываемой ВМ"
}

variable "vm_web_nat" {
  type        = bool
  default     = true
  description = "Включение публичного IP-адреса (NAT)"
}

variable "vm_web_serial_port_enable" {
  type        = number
  default     = 1
  description = "Включение серийной консоли (1 - вкл, 0 - выкл)"
}



### Переменные для второй ВМ (db)

variable "vm_db_zone" {
  type        = string
  default     = "ru-central1-d"
  description = "Зона доступности для ВМ db"
}

variable "vm_db_cidr" {
  type        = list(string)
  default     = ["10.0.2.0/24"]
  description = "CIDR подсети для зоны ru-central1-b"
}

variable "vm_db_name" {
  type        = string
  default     = "netology-develop-platform-db"
  description = "Имя второй виртуальной машины"
}

variable "vm_db_platform_id" {
  type        = string
  default     = "standard-v3"
  description = "Платформа второй ВМ"
}

variable "vm_db_cores" {
  type        = number
  default     = 2
  description = "Количество ядер vCPU для ВМ db"
}

variable "vm_db_memory" {
  type        = number
  default     = 2
  description = "Объем оперативной памяти (ГБ) для ВМ db"
}

variable "vm_db_core_fraction" {
  type        = number
  default     = 20
  description = "Гарантированная доля vCPU (%) для ВМ db"
}

variable "vm_db_preemptible" {
  type        = bool
  default     = true
  description = "Флаг прерываемой ВМ db"
}

variable "vm_db_nat" {
  type        = bool
  default     = true
  description = "Включение публичного IP-адреса (NAT) для ВМ db"
}

variable "vm_db_serial_port_enable" {
  type        = number
  default     = 1
  description = "Включение серийной консоли для ВМ db"
}
