// verify: 0x72F3E3  transcribed from the original disassembly (naked).

__declspec(naked) void sub_72F3E3()
{
    __asm
    {
        mov     eax, ecx
        xor     ecx, ecx
        mov     [eax], ecx
        mov     [eax+4], ecx
        mov     [eax+8], ecx
        mov     [eax+38h], ecx
        mov     [eax+3Ch], ecx
        mov     [eax+4Ch], ecx
        mov     [eax+50h], ecx
        retn
    }
}
