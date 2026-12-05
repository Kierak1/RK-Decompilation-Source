// Fallback naked assembly for 0x007079D0 (sub_7079D0).
extern "C" void sub_7078A0();
extern "C" void sub_707930();

extern "C" __declspec(naked) void sub_7079D0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, esi
        call sub_707930
        mov eax, dword ptr [esi+31DCh]
        add esp, 4
        test eax, eax
        jz L7079F7
        mov eax, dword ptr [esi+2AF4h]
        test eax, eax
        jnz L7079F7
        mov eax, esi
        jmp sub_7078A0
        L7079F7:
        ret
    }
}
