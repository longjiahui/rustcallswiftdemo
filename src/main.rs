use swift_rs::{SRString, swift};

swift!(fn greet(name: SRString) -> ());

fn main() {
    unsafe {
        greet("world".into());
    }
}
