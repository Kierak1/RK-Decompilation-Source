// Fallback naked assembly for 0x005EF420 (sub_5EF420).
extern "C" __declspec(naked) void sub_5EF420()
{
    __asm
    {
        cmp eax, ecx
        jz L5EF445
        push ebx
        push esi
        push edi
        L5EF427:
        mov esi, edx
        mov ebx, dword ptr [esi]
        mov edi, eax
        mov dword ptr [edi], ebx
        mov ebx, dword ptr [esi+4]
        mov dword ptr [edi+4], ebx
        mov esi, dword ptr [esi+8]
        add eax, 0Ch
        cmp eax, ecx
        mov dword ptr [edi+8], esi
        jnz L5EF427
        pop edi
        pop esi
        pop ebx
        L5EF445:
        ret
    }
}
