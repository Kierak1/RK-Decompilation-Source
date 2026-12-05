// Fallback naked assembly for 0x004EADB0 (sub_4EADB0).
extern "C" __declspec(naked) void sub_4EADB0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [eax+4]
        mov ecx, dword ptr [esi]
        cmp ecx, esi
        jz L4EADE8
        align 16
        L4EADC0:
        test edx, edx
        jz L4EADDE
        mov eax, dword ptr [ecx+8]
        test eax, eax
        jz L4EADDE
        jmp L4EADD0
        align 16
        L4EADD0:
        cmp eax, edx
        jz L4EADE2
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L4EADD0
        L4EADDE:
        xor al, al
        pop esi
        ret
        L4EADE2:
        mov ecx, dword ptr [ecx]
        cmp ecx, esi
        jnz L4EADC0
        L4EADE8:
        mov al, 1
        pop esi
        ret
    }
}
