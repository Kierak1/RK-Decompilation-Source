// verify: 0x735191  transcribed from the original disassembly (naked).
extern "C" void *off_7AAFDC;

__declspec(naked) void sub_735191()
{
    __asm
    {
        push    dword ptr [ecx+104Ch]; Block
        mov     dword ptr [ecx], offset off_7AAFDC
        call    j__free
        pop     ecx
        retn
    }
}
