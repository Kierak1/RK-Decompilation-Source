// Fallback naked assembly for 0x006EACC0 (sub_6EACC0).
extern "C" void sub_402C50();
extern "C" void sub_6EBFE0();

extern "C" __declspec(naked) void sub_6EACC0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        lea ebx, [ecx+2BCh]
        push ebx
        call sub_6EBFE0
        call sub_402C50
        pop ebx
        ret 4
    }
}
