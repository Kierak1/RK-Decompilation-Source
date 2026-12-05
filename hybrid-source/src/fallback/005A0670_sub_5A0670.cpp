// Fallback naked assembly for 0x005A0670 (sub_5A0670).
extern "C" void sub_415B30();

extern "C" __declspec(naked) void sub_5A0670()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp esi, ebx
        push edi
        mov edi, eax
        jz L5A0699
        align 16
        L5A0680:
        mov eax, dword ptr [esi]
        mov dword ptr [edi], eax
        lea eax, [esi+4]
        lea ecx, [edi+4]
        call sub_415B30
        add esi, 14h
        add edi, 14h
        cmp esi, ebx
        jnz L5A0680
        L5A0699:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
