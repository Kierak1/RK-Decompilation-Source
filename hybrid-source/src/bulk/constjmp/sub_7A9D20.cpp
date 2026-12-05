extern "C" char unk_A6FE1C;
extern "C" void sub_6B4DA0();

extern "C" __declspec(naked) void __cdecl sub_7A9D20()
{
    __asm
    {
        mov eax, offset unk_A6FE1C
        jmp sub_6B4DA0
    }
}
