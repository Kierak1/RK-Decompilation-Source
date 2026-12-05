// Fallback naked assembly for 0x006801F0 (sub_6801F0).
extern "C" __declspec(naked) void sub_6801F0()
{
    __asm
    {
        cmp edx, ecx
        jz L680224
        push ebx
        push esi
        push edi
        L6801F7:
        sub ecx, 14h
        sub eax, 14h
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
        mov esi, dword ptr [esi+10h]
        mov dword ptr [edi+10h], esi
        jnz L6801F7
        pop edi
        pop esi
        pop ebx
        L680224:
        ret
    }
}
