// Fallback naked assembly for 0x006E20D0 (sub_6E20D0).
extern "C" __declspec(naked) void sub_6E20D0()
{
    __asm
    {
        L6E20D0:
        mov al, byte ptr [edx]
        test al, al
        jnz L6E20DB
        cmp byte ptr [ecx], 0
        jz L6E20E3
        L6E20DB:
        cmp al, byte ptr [ecx]
        jnz L6E20EC
        inc edx
        inc ecx
        jmp L6E20D0
        L6E20E3:
        movsx eax, byte ptr [edx]
        movsx ecx, byte ptr [ecx]
        sub eax, ecx
        ret
        L6E20EC:
        movsx eax, byte ptr [edx]
        movsx edx, byte ptr [ecx]
        sub eax, edx
        ret
    }
}
