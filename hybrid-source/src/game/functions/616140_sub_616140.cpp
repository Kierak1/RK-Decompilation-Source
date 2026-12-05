// 0x616140 - copy the current stack value and advance the source pointer by 4.
// Original bytes: 8B 44 24 04 8B 08 8B 54 24 08 89 11 83 00 04 33 C0 C3

int __cdecl sub_616140(int** stack, int value)
{
    *(*stack) = value;
    ++*stack;
    return 0;
}
