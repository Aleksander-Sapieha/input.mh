# Input.mh

A simple Objective-C header for taking user input from the command line.

## Usage

```objective-c
#define INPUT_MH_IMPLEMENTATION
#import <sourceguy/input.mh>

int main() {
    char *input = [Input take_input: "Enter something: "];
    if (input != NULL) {
        printf("You entered: %s\n", input);
        free(input);
    }
    return 0;
}
```

## Installation

You can install `input.mh` by copying the header to your system's include directory:

```sh
make install
```

## Testing

You can test the installation by compiling and running the provided test file:

```sh
make test
```