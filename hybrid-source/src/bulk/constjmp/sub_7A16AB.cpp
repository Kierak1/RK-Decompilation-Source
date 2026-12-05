extern "C" char off_7F85D0;
extern "C" void sub_76F3F6();

extern "C" __declspec(naked) void __cdecl sub_7A16AB()
{
    __asm
    {
        mov eax, offset off_7F85D0
        jmp sub_76F3F6
    }
}
