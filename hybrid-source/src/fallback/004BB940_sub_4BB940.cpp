// Fallback naked assembly for 0x004BB940 (sub_4BB940).
extern "C" __declspec(naked) void sub_4BB940()
{
    __asm
    {
        mov eax, dword ptr [eax+50h]
        test eax, eax
        jnz L4BB948
        ret
        L4BB948:
        mov cl, byte ptr [eax+108h]
        movzx ecx, cl
        xor eax, eax
        test cl, 1
        jz L4BB95D
        mov eax, 1
        L4BB95D:
        test cl, 2
        jz L4BB963
        inc eax
        L4BB963:
        test cl, 4
        jz L4BB969
        inc eax
        L4BB969:
        test cl, 8
        jz L4BB96F
        inc eax
        L4BB96F:
        test cl, 10h
        jz L4BB975
        inc eax
        L4BB975:
        test cl, 20h
        jz L4BB97B
        inc eax
        L4BB97B:
        test cl, 40h
        jz L4BB981
        inc eax
        L4BB981:
        test cl, cl
        jns L4BB986
        inc eax
        L4BB986:
        ret
    }
}
