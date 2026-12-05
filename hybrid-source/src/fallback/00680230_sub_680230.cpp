// Fallback naked assembly for 0x00680230 (sub_680230).
extern "C" __declspec(naked) void sub_680230()
{
    __asm
    {
        cmp ecx, edx
        jz L68026E
        push ebx
        push esi
        push edi
        L680237:
        test eax, eax
        jz L680261
        mov esi, ecx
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
        mov dword ptr [edi+14h], esi
        L680261:
        add ecx, 18h
        add eax, 18h
        cmp ecx, edx
        jnz L680237
        pop edi
        pop esi
        pop ebx
        L68026E:
        ret
    }
}
