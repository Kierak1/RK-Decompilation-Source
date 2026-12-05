// Fallback naked assembly for 0x006279B0 (sub_6279B0).
extern "C" int dword_903A84;
extern "C" int dword_903A98;
extern "C" void sub_5E94B0();

extern "C" __declspec(naked) void sub_6279B0()
{
    __asm
    {
        mov eax, dword_903A84
        lea ecx, [eax+4C4h]
        push ecx
        mov dword_903A98, 0
        call sub_5E94B0
        xor eax, eax
        ret
    }
}
