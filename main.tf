module "ecs" {
  source = "./modules/ecs"

  cluster_name       = var.cluster_name
  service_name       = var.service_name
  task_family        = var.task_family
  container_name     = var.container_name
  image_url           = var.image_url
  container_port     = var.container_port
  cpu                = var.cpu
  memory             = var.memory
  subnets            = var.subnets
  security_groups    = var.security_groups
  execution_role_arn = var.execution_role_arn
}
