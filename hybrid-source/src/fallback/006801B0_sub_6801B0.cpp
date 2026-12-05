// Fallback naked assembly for 0x006801B0 (sub_6801B0).
extern "C" __declspec(naked) void sub_6801B0()
{
    __asm
    {
        cmp edx, ecx
        jz L6801EA
        push ebx
        push esi
        push edi
        L6801B7:
        sub ecx, 18h
        sub eax, 18h
        cmp ecx, edx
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
        jnz L6801B7
        pop edi
        pop esi
        pop ebx
        L6801EA:
        ret
    }
}
