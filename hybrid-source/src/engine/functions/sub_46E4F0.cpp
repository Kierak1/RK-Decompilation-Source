// 0x46E4F0, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_46E4F0()
{
    __asm
    {
        mov     ecx, [eax]
        mov     edx, [eax+8]
        cmp     ecx, edx
        jle     short L_46E4FE
        mov     [eax], edx
        mov     [eax+8], ecx
L_46E4FE:
        mov     ecx, [eax+4]
        mov     edx, [eax+0Ch]
        cmp     ecx, edx
        jle     short L_46E50E
        mov     [eax+4], edx
        mov     [eax+0Ch], ecx
L_46E50E:
        ret
    }
}
