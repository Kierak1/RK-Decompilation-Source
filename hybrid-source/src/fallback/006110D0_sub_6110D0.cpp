// Fallback naked assembly for 0x006110D0 (sub_6110D0).
extern "C" __declspec(naked) void sub_6110D0()
{
    __asm
    {
        mov edx, dword ptr [edx+4]
        and ecx, 0FEFFh
        and eax, 0FEFFh
        mov edi, edi
        L6110E0:
        and eax, 0FCFFh
        imul eax, 0F8h
        movzx eax, word ptr [eax+edx+0EEh]
        cmp ax, cx
        jz L611100
        test ax, ax
        jnz L6110E0
        xor al, al
        ret
        L611100:
        mov al, 1
        ret
    }
}
