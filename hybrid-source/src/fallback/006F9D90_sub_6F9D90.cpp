// Fallback naked assembly for 0x006F9D90 (sub_6F9D90).
extern "C" void sub_700EB0();
extern "C" void sub_7011D0();

extern "C" __declspec(naked) void sub_6F9D90()
{
    __asm
    {
        push ebx
        push esi
        mov esi, eax
        mov ebx, dword ptr [esi+98Ch]
        test ebx, ebx
        jz L6F9DA3
        call sub_7011D0
        L6F9DA3:
        mov esi, dword ptr [esi+990h]
        test esi, esi
        jz L6F9DB2
        call sub_700EB0
        L6F9DB2:
        pop esi
        pop ebx
        ret
    }
}
