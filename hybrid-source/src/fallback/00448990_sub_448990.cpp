// Fallback naked assembly for 0x00448990 (sub_448990).
extern "C" __declspec(naked) void sub_448990()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        cmp ecx, edx
        jz L4489C5
        push ebx
        push esi
        push edi
        nop
        L4489A0:
        test eax, eax
        jz L4489B8
        mov esi, ecx
        mov ebx, dword ptr [esi]
        mov edi, eax
        mov dword ptr [edi], ebx
        mov ebx, dword ptr [esi+4]
        mov dword ptr [edi+4], ebx
        mov esi, dword ptr [esi+8]
        mov dword ptr [edi+8], esi
        L4489B8:
        add ecx, 0Ch
        add eax, 0Ch
        cmp ecx, edx
        jnz L4489A0
        pop edi
        pop esi
        pop ebx
        L4489C5:
        ret
    }
}
