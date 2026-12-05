// Fallback naked assembly for 0x006BBA90 (sub_6BBA90).
extern "C" __declspec(naked) void sub_6BBA90()
{
    __asm
    {
        mov ecx, dword ptr [edx+10h]
        mov cx, word ptr [ecx+40h]
        mov eax, 1
        cmp cx, ax
        push ebx
        push esi
        jbe L6BBABA
        mov edx, dword ptr [edx+8]
        L6BBAA6:
        movzx esi, ax
        imul esi, 1Bh
        mov bl, byte ptr [esi+edx+4]
        test bl, bl
        jz L6BBABE
        inc eax
        cmp ax, cx
        jb L6BBAA6
        L6BBABA:
        or ax, 0FFFFh
        L6BBABE:
        pop esi
        pop ebx
        ret
    }
}
