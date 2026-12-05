extern "C" char unk_7FD648;
extern "C" void sub_76F3F6();

extern "C" __declspec(naked) void __cdecl sub_7A62FF()
{
    __asm
    {
        mov eax, offset unk_7FD648
        jmp sub_76F3F6
    }
}
