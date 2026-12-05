// Fallback naked assembly for 0x00680270 (sub_680270).
extern "C" __declspec(naked) void sub_680270()
{
    __asm
    {
        cmp ecx, edx
        jz L6802A8
        push ebx
        push esi
        push edi
        L680277:
        test eax, eax
        jz L68029B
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
        mov esi, dword ptr [esi+10h]
        mov dword ptr [edi+10h], esi
        L68029B:
        add ecx, 14h
        add eax, 14h
        cmp ecx, edx
        jnz L680277
        pop edi
        pop esi
        pop ebx
        L6802A8:
        ret
    }
}
