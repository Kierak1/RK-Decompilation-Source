// Fallback naked assembly for 0x006D5070 (sub_6D5070).
extern "C" __declspec(naked) void sub_6D5070()
{
    __asm
    {
        test eax, eax
        jz L6D50C0
        L6D5074:
        mov cl, byte ptr [eax]
        cmp cl, 20h
        jz L6D5080
        cmp cl, 9
        jnz L6D5083
        L6D5080:
        inc eax
        jmp L6D5074
        L6D5083:
        mov cl, byte ptr [eax]
        cmp cl, 2Ch
        jz L6D50B3
        align 16
        L6D5090:
        cmp cl, 3Bh
        jz L6D50A7
        test cl, cl
        jz L6D50A7
        mov byte ptr [edx], cl
        mov cl, byte ptr [eax+1]
        inc edx
        inc eax
        cmp cl, 2Ch
        jnz L6D5090
        jmp L6D50B3
        L6D50A7:
        mov cl, byte ptr [eax]
        cmp cl, 2Ch
        jz L6D50B3
        cmp cl, 3Bh
        jnz L6D50B4
        L6D50B3:
        inc eax
        L6D50B4:
        mov cl, byte ptr [eax]
        cmp cl, 20h
        jz L6D50B3
        cmp cl, 9
        jz L6D50B3
        L6D50C0:
        mov byte ptr [edx], 0
        mov dword ptr [esi], eax
        ret
    }
}
