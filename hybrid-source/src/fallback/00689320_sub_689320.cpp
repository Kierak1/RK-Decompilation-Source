// Fallback naked assembly for 0x00689320 (sub_689320).
extern "C" __declspec(naked) void sub_689320()
{
    __asm
    {
        cmp eax, ecx
        jz L689351
        push ebx
        push esi
        push edi
        L689327:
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
        mov esi, dword ptr [esi+10h]
        add eax, 14h
        cmp eax, ecx
        mov dword ptr [edi+10h], esi
        jnz L689327
        pop edi
        pop esi
        pop ebx
        L689351:
        ret
    }
}
