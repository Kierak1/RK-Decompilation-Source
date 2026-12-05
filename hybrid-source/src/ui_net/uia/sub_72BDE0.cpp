// verify: 0x72BDE0  sub_72F0E9(1) then tail-jump through off_80131C
extern "C" void __stdcall sub_72F0E9(int value);
extern "C" void (*off_80131C)();

__declspec(naked) void sub_72BDE0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 1
        call sub_72F0E9
        pop ebp
        jmp dword ptr [off_80131C]
    }
}
