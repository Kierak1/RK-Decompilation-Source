// 0x616440 - clear the current byte and advance the source pointer by 0x10000.
// Original bytes: 8B 44 24 04 8B 08 C6 01 00 81 00 00 00 01 00 33 C0 C3

int __cdecl sub_616440(char** source)
{
    **source = 0;
    *source += 256;
    return 0;
}
