extern "C" char off_7E98E0;
extern "C" void sub_76F3F6();

extern "C" __declspec(naked) void __cdecl sub_79530F()
{
    __asm
    {
        mov eax, offset off_7E98E0
        jmp sub_76F3F6
    }
}
