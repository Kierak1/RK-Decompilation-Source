// Fallback naked assembly for 0x00707800 (sub_707800).
extern "C" void sub_707760();
extern "C" void sub_7078A0();
extern "C" void sub_707930();

extern "C" __declspec(naked) void sub_707800()
{
    __asm
    {
        mov eax, dword ptr [esi+2AF4h]
        test eax, eax
        jle L707816
        mov dword ptr [esi+31D8h], 1
        jmp L707832
        L707816:
        push esi
        mov dword ptr [esi+1D78h], 0
        call sub_707760
        push 0FFFFFFFFh
        mov eax, esi
        call sub_707930
        add esp, 8
        L707832:
        mov eax, dword ptr [esi+31DCh]
        test eax, eax
        jz L70784D
        mov eax, dword ptr [esi+2AF4h]
        test eax, eax
        jnz L70784D
        mov eax, esi
        jmp sub_7078A0
        L70784D:
        ret
    }
}
