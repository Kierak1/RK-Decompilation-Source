// verify: 0x75425B  transcribed from the original disassembly (naked).

__declspec(naked) void sub_75425B()
{
    __asm
    {
        push    [esp+Size]; Size
        push    [esp+4+Count]; Count
        call    _calloc
        pop     ecx
        pop     ecx
        retn
    }
}
