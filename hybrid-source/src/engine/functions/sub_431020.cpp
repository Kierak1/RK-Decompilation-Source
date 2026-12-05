// 0x431020, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_431020()
{
    __asm
    {
        test    edx, edx
        jle     short L_43102F
        mov     ecx, [eax+54h]
        add     ecx, 3
        cmp     byte ptr [ecx], 0
        jnz     short L_431032
L_43102F:
        add     [eax+14h], edx
L_431032:
        mov     ecx, [eax+14h]
        test    ecx, ecx
        mov     edx, [eax+30h]
        jge     short L_431042
        xor     ecx, ecx
L_43103E:
        mov     [eax+14h], ecx
        ret
L_431042:
        cmp     ecx, edx
        jle     short L_43103E
        mov     [eax+14h], edx
        ret
    }
}
