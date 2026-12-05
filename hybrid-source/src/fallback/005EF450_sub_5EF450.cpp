// Fallback naked assembly for 0x005EF450 (sub_5EF450).
extern "C" __declspec(naked) void sub_5EF450()
{
    __asm
    {
        test ecx, ecx
        jbe L5EF478
        push ebx
        push esi
        push edi
        L5EF457:
        test eax, eax
        jz L5EF46F
        mov esi, edx
        mov ebx, dword ptr [esi]
        mov edi, eax
        mov dword ptr [edi], ebx
        mov ebx, dword ptr [esi+4]
        mov dword ptr [edi+4], ebx
        mov esi, dword ptr [esi+8]
        mov dword ptr [edi+8], esi
        L5EF46F:
        add eax, 0Ch
        dec ecx
        jnz L5EF457
        pop edi
        pop esi
        pop ebx
        L5EF478:
        ret
    }
}
