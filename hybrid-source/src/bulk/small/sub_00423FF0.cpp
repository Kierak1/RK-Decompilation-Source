extern "C" void sub_5443C0();
extern "C" void sub_5443D0();

extern "C" __declspec(naked) void __cdecl sub_00423FF0()
{
    __asm
    {
        sub ecx, dword ptr [ecx - 4]
        jmp sub_5443C0
        int 3
        int 3
        int 3
        int 3
        int 3
        int 3
        int 3
        int 3
        sub ecx, dword ptr [ecx - 4]
        jmp sub_5443D0
    }
}
