// Fallback naked assembly for 0x006279D0 (sub_6279D0).
extern "C" int dword_903A84;
extern "C" int dword_903A98;
extern "C" void sub_5E94B0();

extern "C" __declspec(naked) void sub_6279D0()
{
    __asm
    {
        mov eax, dword_903A84
        lea ecx, [eax+4C4h]
        push ecx
        mov dword_903A98, 0FFFFFFFFh
        call sub_5E94B0
        xor eax, eax
        ret
    }
}
