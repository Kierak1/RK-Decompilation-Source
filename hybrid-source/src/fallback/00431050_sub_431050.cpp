// Fallback naked assembly for 0x00431050 (sub_431050).
extern "C" void sub_589D00();

extern "C" __declspec(naked) void sub_431050()
{
    __asm
    {
        mov edx, dword ptr [esi+0Ch]
        push eax
        call sub_589D00
        mov cl, byte ptr [esi+10h]
        add esp, 4
        test cl, cl
        jz L431076
        cmp eax, 1
        jz L431070
        cmp eax, 2
        jz L431070
        xor eax, eax
        ret
        L431070:
        mov eax, 1
        ret
        L431076:
        xor ecx, ecx
        cmp eax, 1
        setz cl
        mov al, cl
        ret
    }
}
