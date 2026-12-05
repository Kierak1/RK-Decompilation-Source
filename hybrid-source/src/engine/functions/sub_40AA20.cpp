// 0x40AA20, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_40AA20()
{
    __asm
    {
        mov     edx, [ecx]
        push    esi
        cmp     edx, [eax]
        jle     short L_40AA29
        mov     [eax], edx
L_40AA29:
        mov     edx, [ecx+4]
        cmp     edx, [eax+4]
        jle     short L_40AA34
        mov     [eax+4], edx
L_40AA34:
        mov     esi, [eax+8]
        mov     edx, [ecx+8]
        cmp     edx, esi
        pop     esi
        jge     short L_40AA42
        mov     [eax+8], edx
L_40AA42:
        mov     ecx, [ecx+0Ch]
        cmp     ecx, [eax+0Ch]
        jge     short L_40AA4D
        mov     [eax+0Ch], ecx
L_40AA4D:
        ret
    }
}
