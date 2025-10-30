output "az_names" {
    value = module.vpc_test.az_info
  
}

output "default_vpc_info" {
    value = module.vpc_test.default_vpc
  
}


output "main_vpc_id" {
    value = module.vpc_test.main_vpc_id
  
}