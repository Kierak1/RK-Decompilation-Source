// verify: 0x72AAA8  sub_72F0E9(1) then tail-jump through off_8012BC
extern "C" void __stdcall sub_72F0E9(int value);
extern "C" void (*off_8012BC)();

__declspec(naked) void sub_72AAA8()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 1
        call sub_72F0E9
        pop ebp
        jmp dword ptr [off_8012BC]
    }
}
