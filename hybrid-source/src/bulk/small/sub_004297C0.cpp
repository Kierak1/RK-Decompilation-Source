extern "C" void sub_424120();
extern "C" void sub_424130();

extern "C" __declspec(naked) void __cdecl sub_004297C0()
{
    __asm
    {
        sub ecx, dword ptr [ecx - 4]
        jmp sub_424120
        int 3
        int 3
        int 3
        int 3
        int 3
        int 3
        int 3
        int 3
        sub ecx, dword ptr [ecx - 4]
        jmp sub_424130
    }
}
