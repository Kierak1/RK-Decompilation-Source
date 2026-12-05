// Fallback naked assembly for 0x006BBAD0 (sub_6BBAD0).
extern "C" __declspec(naked) void sub_6BBAD0()
{
    __asm
    {
        mov ecx, dword ptr [edx+10h]
        mov cx, word ptr [ecx+40h]
        xor eax, eax
        test cx, cx
        jbe L6BBAF5
        mov edx, dword ptr [edx+8]
        push edi
        L6BBAE2:
        movzx edi, ax
        imul edi, 1Bh
        cmp esi, dword ptr [edi+edx+17h]
        jz L6BBAF4
        inc eax
        cmp ax, cx
        jb L6BBAE2
        L6BBAF4:
        pop edi
        L6BBAF5:
        cmp ax, cx
        jb L6BBAFE
        or ax, 0FFFFh
        L6BBAFE:
        ret
    }
}
