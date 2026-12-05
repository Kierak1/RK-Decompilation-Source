// Fallback naked assembly for 0x00710430 (sub_710430).
extern "C" void sub_70FE80();

extern "C" __declspec(naked) void sub_710430()
{
    __asm
    {
        lea edx, [edi+8]
        mov eax, esi
        call sub_70FE80
        test eax, eax
        jnz L710448
        lea edx, [edi+14h]
        mov eax, esi
        jmp sub_70FE80
        L710448:
        ret
    }
}
