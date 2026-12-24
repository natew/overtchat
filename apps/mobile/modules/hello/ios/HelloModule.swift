import ExpoModulesCore

public class HelloModule: Module {
  public func definition() -> ModuleDefinition {
    Name("Hello")
    Function("greeting") { "Hello from Swift, version 1" }
  }
}
