// Fallback naked assembly for 0x0044CCD0 (sub_44CCD0).
extern "C" void sub_44CCF0();
extern "C" void sub_6DBB00();

extern "C" __declspec(naked) void sub_44CCD0()
{
    __asm
    {
        push edi
        mov edi, ecx
        call sub_6DBB00
        test eax, eax
        jnz L44CCE4
        mov edx, dword ptr [edi+64h]
        call sub_44CCF0
        L44CCE4:
        pop edi
        ret
    }
}
