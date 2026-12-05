// Fallback naked assembly for 0x00680150 (sub_680150).
extern "C" __declspec(naked) void sub_680150()
{
    __asm
    {
        cmp eax, ecx
        jz L680187
        push ebx
        push esi
        push edi
        L680157:
        mov esi, edx
        mov ebx, dword ptr [esi]
        mov edi, eax
        mov dword ptr [edi], ebx
        mov ebx, dword ptr [esi+4]
        mov dword ptr [edi+4], ebx
        mov ebx, dword ptr [esi+8]
        mov dword ptr [edi+8], ebx
        mov ebx, dword ptr [esi+0Ch]
        mov dword ptr [edi+0Ch], ebx
        mov ebx, dword ptr [esi+10h]
        mov dword ptr [edi+10h], ebx
        mov esi, dword ptr [esi+14h]
        add eax, 18h
        cmp eax, ecx
        mov dword ptr [edi+14h], esi
        jnz L680157
        pop edi
        pop esi
        pop ebx
        L680187:
        ret
    }
}
