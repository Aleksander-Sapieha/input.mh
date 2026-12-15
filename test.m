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