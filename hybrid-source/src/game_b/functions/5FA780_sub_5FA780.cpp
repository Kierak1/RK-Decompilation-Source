// 0x5FA780 - forwarder; the object pointer arrives in eax.
// Original bytes: 50 E8 xx xx xx xx C3 (push eax; call sub_5FA650; ret).
// sub_5FA650 is __stdcall(void*) (retn 4) so it pops the pushed slot itself.

extern "C" void sub_5FA650();

__declspec(naked) void sub_5FA780()
{
    __asm
    {
        push eax
        call sub_5FA650
        ret
    }
}
