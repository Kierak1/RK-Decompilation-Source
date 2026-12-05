// verify: 0x76BD95  transcribed from the original disassembly (naked).

__declspec(naked) void sub_76BD95()
{
    __asm
    {
        cmp     dword ptr [ecx+8], 0
        mov     dword ptr [ecx], offset ??_7exception@@6B@; const exception::`vftable'
        jz      short locret_76BDAA
        push    dword ptr [ecx+4]; Block
        call    _free
        pop     ecx
        retn
    }
}
