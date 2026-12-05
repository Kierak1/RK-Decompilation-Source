// Fallback naked assembly for 0x004FEFA0 (sub_4FEFA0).
extern "C" __declspec(naked) void sub_4FEFA0()
{
    __asm
    {
        mov edx, dword ptr [ecx+8]
        mov ecx, dword ptr [edx]
        cmp ecx, edx
        push ebx
        push esi
        push edi
        mov eax, 1
        jz L4FEFE5
        mov esi, dword ptr [esp+14h]
        mov edi, dword ptr [esp+10h]
        align 16
        L4FEFC0:
        cmp dword ptr [ecx+8], eax
        jnz L4FEFD7
        mov bx, word ptr [ecx+10h]
        cmp bx, word ptr [edi]
        jnz L4FEFD7
        mov bx, word ptr [ecx+12h]
        cmp bx, word ptr [esi]
        jz L4FEFE3
        L4FEFD7:
        mov ecx, dword ptr [ecx]
        cmp ecx, edx
        jnz L4FEFC0
        pop edi
        pop esi
        pop ebx
        ret 8
        L4FEFE3:
        xor al, al
        L4FEFE5:
        pop edi
        pop esi
        pop ebx
        ret 8
    }
}
