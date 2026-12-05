// verify: 0x76BCFD  transcribed from the original disassembly (naked).

__declspec(naked) void sub_76BCFD()
{
    __asm
    {
        mov     eax, ecx
        and     dword ptr [eax+4], 0
        and     dword ptr [eax+8], 0
        mov     dword ptr [eax], offset ??_7exception@@6B@; const exception::`vftable'
        retn
    }
}
