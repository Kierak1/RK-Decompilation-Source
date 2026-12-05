// Fallback naked assembly for 0x0046A1D0 (sub_46A1D0).
extern "C" void sub_46A240();
extern "C" void sub_6DBEE0();

extern "C" __declspec(naked) void sub_46A1D0()
{
    __asm
    {
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        cmp dword ptr [ecx+10h], 12345604h
        jnz L46A1FA
        cmp dword ptr [ecx+14h], 5000h
        jnz L46A1FA
        mov cl, byte ptr [eax+7Ch]
        test cl, cl
        setz cl
        call sub_46A240
        xor eax, eax
        ret 4
        L46A1FA:
        mov dword ptr [esp+4h], ecx
        mov ecx, eax
        jmp sub_6DBEE0
    }
}
