job "hello" {
  datacenters = ["dc1"]
  type         = "batch"

  group "hello-group" {
    count = 1

    task "hello-task" {
      driver = "docker"

      config {
        image = "sha256:b460085ce234a103a854f46b1bb5eae8be339165da3a3abe0f45a5cafb768d17"
        force_pull = false
      }

      resources {
        cpu    = 100
        memory = 128
      }
    }
  }
}