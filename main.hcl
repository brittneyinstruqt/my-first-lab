resource "lab" "main" {
  title       = "wefef"
  description = "This is the Skeleton Lab.\n"
  layout      = resource.layout.single_panel

  content {
    chapter "introduction" {
      title = "Introduction"

      page "first_page" {
        reference = resource.page.first
      }

      page "quiz" {
        reference = resource.page.quiz
      }

      page "task" {
        reference = resource.page.task
      }
    }

    chapter "feedback" {
      title = "feedback"

      page "feedback" {
        reference = resource.page.feedback
      }
    }
  }

  settings {
    theme = "modern-dark"
  }
}
