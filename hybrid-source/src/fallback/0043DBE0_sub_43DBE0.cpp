// Fallback naked assembly for 0x0043DBE0 (sub_43DBE0).
extern "C" __declspec(naked) void sub_43DBE0()
{
    __asm
    {
        cmp ecx, edx
        jz L43DC1A
        push ebx
        push esi
        push edi
        L43DBE7:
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
        add ecx, 18h
        add eax, 18h
        cmp ecx, edx
        mov dword ptr [edi+14h], esi
        jnz L43DBE7
        pop edi
        pop esi
        pop ebx
        L43DC1A:
        ret
    }
}
