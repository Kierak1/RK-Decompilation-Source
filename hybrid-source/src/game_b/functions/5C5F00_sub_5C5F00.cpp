// 0x5C5F00 - one-argument __stdcall forwarder, pointer delivered in eax.
// Original bytes: 50 E8 xx xx xx xx C3 (push eax; call sub_6E5330; ret).
// Caller 0x5C5EE5 sets eax = this before the call, so the value is a register
// argument, not a stack one; the callee pops the pushed slot itself (retn 4).

extern "C" void __stdcall sub_6E5330(void *p);

__declspec(naked) void sub_5C5F00()
{
    __asm
    {
        push eax
        call sub_6E5330
        ret
    }
}
