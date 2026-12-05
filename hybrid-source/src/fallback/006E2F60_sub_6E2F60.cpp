// Fallback naked assembly for 0x006E2F60 (sub_6E2F60).
extern "C" __declspec(naked) void sub_6E2F60()
{
    __asm
    {
        mov al, byte ptr [ecx]
        test al, al
        jz L6E2F7B
        L6E2F66:
        cmp al, 0A0h
        jnz L6E2F70
        mov al, byte ptr [ecx+1]
        inc ecx
        sub al, 20h
        L6E2F70:
        mov byte ptr [edx], al
        mov al, byte ptr [ecx+1]
        inc edx
        inc ecx
        test al, al
        jnz L6E2F66
        L6E2F7B:
        mov byte ptr [edx], 0
        ret
    }
}
