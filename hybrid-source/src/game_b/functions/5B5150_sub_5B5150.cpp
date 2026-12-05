// 0x5B5150 - forwarder; the object pointer arrives in eax and is biased by 12.
// Original bytes: 83 C0 0C 50 E8 xx xx xx xx C3
//   (add eax, 0Ch; push eax; call sub_5B2A30; ret).
// sub_5B2A30 is __stdcall(void*) (retn 4) so it pops the pushed slot itself.

extern "C" void sub_5B2A30();

__declspec(naked) void sub_5B5150()
{
    __asm
    {
        add  eax, 0Ch
        push eax
        call sub_5B2A30
        ret
    }
}
