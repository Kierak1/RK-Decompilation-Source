// 0x43DD10, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_43DD10()
{
    __asm
    {
        cmp     ecx, edx
        jz      short L_43DD2E
        push    esi
L_43DD15:
        test    eax, eax
        jz      short L_43DD23
        mov     esi, [ecx]
        mov     [eax], esi
        mov     esi, [ecx+4]
        mov     [eax+4], esi
L_43DD23:
        add     ecx, 8
        add     eax, 8
        cmp     ecx, edx
        jnz     short L_43DD15
        pop     esi
L_43DD2E:
        ret
    }
}
