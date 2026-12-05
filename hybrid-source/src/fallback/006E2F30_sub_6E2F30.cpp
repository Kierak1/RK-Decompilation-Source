// Fallback naked assembly for 0x006E2F30 (sub_6E2F30).
extern "C" __declspec(naked) void sub_6E2F30()
{
    __asm
    {
        mov al, byte ptr [edx]
        test al, al
        jz L6E2F4F
        L6E2F36:
        cmp al, 80h
        jb L6E2F44
        cmp al, 0A0h
        jnb L6E2F44
        mov byte ptr [ecx], 0A0h
        inc ecx
        add al, 20h
        L6E2F44:
        mov byte ptr [ecx], al
        mov al, byte ptr [edx+1]
        inc ecx
        inc edx
        test al, al
        jnz L6E2F36
        L6E2F4F:
        mov byte ptr [ecx], 0
        ret
    }
}
