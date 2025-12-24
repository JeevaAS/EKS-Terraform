output "cluster_id" {
  value = aws_eks_cluster.gitubaction.id
}

output "node_group_id" {
  value = aws_eks_node_group.gitubaction.id
}

output "vpc_id" {
  value = aws_vpc.gitubaction_vpc.id
}

output "subnet_ids" {
  value = aws_subnet.gitubaction_subnet[*].id
}

