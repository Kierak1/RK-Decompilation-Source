// Fallback naked assembly for 0x0070E6A0 (sub_70E6A0).
extern "C" int __imp_GetTickCount;
extern "C" int off_80DF58;
extern "C" void sub_70F560();

extern "C" __declspec(naked) void sub_70E6A0()
{
    __asm
    {
        push esi
        mov esi, eax
        test esi, esi
        jnz L70E6AD
        mov esi, dword ptr off_80DF58
        L70E6AD:
        mov eax, dword ptr [esi+0BCh]
        test eax, eax
        jz L70E6EB
        call dword ptr [__imp_GetTickCount]
        sub eax, dword ptr [esi+0ACh]
        cmp eax, 2710h
        jnb L70E6D6
        mov dword ptr [esi+0B4h], 1
        pop esi
        ret
        L70E6D6:
        push 1
        push esi
        call sub_70F560
        add esp, 8
        mov dword ptr [esi+0B4h], 0
        L70E6EB:
        pop esi
        ret
    }
}
