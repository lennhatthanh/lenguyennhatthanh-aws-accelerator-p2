# Main entry file.
# Resources are split by responsibility:
# - network.tf  : VPC, subnets, internet routing
# - security.tf : security groups
# - ecr.tf      : container image registry
# - rds.tf      : PostgreSQL database
# - alb.tf      : public load balancer
# - ecs.tf      : ECS Fargate service
