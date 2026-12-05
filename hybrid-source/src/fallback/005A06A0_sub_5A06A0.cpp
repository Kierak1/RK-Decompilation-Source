// Fallback naked assembly for 0x005A06A0 (sub_5A06A0).
extern "C" void sub_415B30();

extern "C" __declspec(naked) void sub_5A06A0()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp ebx, esi
        push edi
        mov edi, eax
        jz L5A06CA
        align 16
        L5A06B0:
        mov eax, dword ptr [esi-14h]
        sub esi, 14h
        sub edi, 14h
        mov dword ptr [edi], eax
        lea eax, [esi+4]
        lea ecx, [edi+4]
        call sub_415B30
        cmp esi, ebx
        jnz L5A06B0
        L5A06CA:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
