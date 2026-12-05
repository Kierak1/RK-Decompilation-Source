// Fallback naked assembly for 0x00648F40 (sub_648F40).
extern "C" __declspec(naked) void sub_648F40()
{
    __asm
    {
        cmp edx, ecx
        jz L648F68
        push ebx
        push esi
        push edi
        L648F47:
        sub ecx, 0Ch
        sub eax, 0Ch
        cmp ecx, edx
        mov esi, ecx
        mov ebx, dword ptr [esi]
        mov edi, eax
        mov dword ptr [edi], ebx
        mov ebx, dword ptr [esi+4]
        mov dword ptr [edi+4], ebx
        mov esi, dword ptr [esi+8]
        mov dword ptr [edi+8], esi
        jnz L648F47
        pop edi
        pop esi
        pop ebx
        L648F68:
        ret
    }
}
