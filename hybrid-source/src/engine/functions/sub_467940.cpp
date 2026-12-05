// 0x467940, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_467940()
{
    __asm
    {
        xor     ecx, ecx
        mov     [eax+14h], ecx
        mov     edx, 0Fh
        mov     [eax+18h], edx
        mov     [eax+4], cl
        mov     [eax+34h], edx
        mov     [eax+30h], ecx
        mov     [eax+20h], cl
        mov     [eax+50h], edx
        mov     [eax+4Ch], ecx
        mov     [eax+3Ch], cl
        mov     [eax+6Ch], edx
        mov     [eax+68h], ecx
        mov     [eax+58h], cl
        mov     byte ptr [eax+70h], 1
        ret
    }
}
