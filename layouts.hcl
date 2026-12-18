resource "layout" "single_panel" {
  column {}
}

resource "layout" "two_panels" {
  column {}

  column {
    width = 33
  }
}
