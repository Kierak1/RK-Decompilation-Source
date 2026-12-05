// verify: 0x72C730  sub_72F0E9(1) then tail-jump through off_801334
extern "C" void __stdcall sub_72F0E9(int value);
extern "C" void (*off_801334)();

__declspec(naked) void sub_72C730()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 1
        call sub_72F0E9
        pop ebp
        jmp dword ptr [off_801334]
    }
}
