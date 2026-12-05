// Fallback naked assembly for 0x00711720 (sub_711720).
extern "C" void _free();
extern "C" void sub_700EB0();
extern "C" void sub_7104D0();
extern "C" void sub_710D70();
extern "C" void sub_7116C0();

extern "C" __declspec(naked) void sub_711720()
{
    __asm
    {
        push esi
        push edi
        mov edi, eax
        call sub_7116C0
        call sub_710D70
        call sub_7104D0
        mov esi, dword ptr [edi+4]
        test esi, esi
        jz L71173F
        call sub_700EB0
        L71173F:
        mov eax, dword ptr [edi+4A8h]
        test eax, eax
        mov dword ptr [edi+4], 0
        jz L711763
        push eax
        call _free
        add esp, 4
        mov dword ptr [edi+4A8h], 0
        L711763:
        pop edi
        pop esi
        ret
    }
}
