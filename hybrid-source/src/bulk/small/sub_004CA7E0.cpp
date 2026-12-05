extern "C" void sub_4C7F50();
extern "C" void sub_4C7F60();

extern "C" __declspec(naked) void __cdecl sub_004CA7E0()
{
    __asm
    {
        sub ecx, dword ptr [ecx - 4]
        jmp sub_4C7F50
        int 3
        int 3
        int 3
        int 3
        int 3
        int 3
        int 3
        int 3
        sub ecx, dword ptr [ecx - 4]
        jmp sub_4C7F60
    }
}
