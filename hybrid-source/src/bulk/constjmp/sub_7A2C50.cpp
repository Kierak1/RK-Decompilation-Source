extern "C" char off_7F9FF0;
extern "C" void sub_76F3F6();

extern "C" __declspec(naked) void __cdecl sub_7A2C50()
{
    __asm
    {
        mov eax, offset off_7F9FF0
        jmp sub_76F3F6
    }
}
