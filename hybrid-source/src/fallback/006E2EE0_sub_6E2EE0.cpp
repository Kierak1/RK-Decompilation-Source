// Fallback naked assembly for 0x006E2EE0 (sub_6E2EE0).
extern "C" __declspec(naked) void sub_6E2EE0()
{
    __asm
    {
        xor eax, eax
        test cl, 20h
        jz L6E2EEC
        mov eax, 20h
        L6E2EEC:
        test ch, 8
        jz L6E2EF6
        or eax, 800h
        L6E2EF6:
        test cl, 10h
        jz L6E2EFE
        or eax, 10h
        L6E2EFE:
        test cl, 2
        jz L6E2F06
        or eax, 2
        L6E2F06:
        test cl, cl
        jns L6E2F0F
        or eax, 80h
        L6E2F0F:
        test cl, 1
        jz L6E2F17
        or eax, 1
        L6E2F17:
        test cl, 4
        jz L6E2F1F
        or eax, 4
        L6E2F1F:
        test ch, 1
        jz L6E2F29
        or eax, 100h
        L6E2F29:
        ret
    }
}
