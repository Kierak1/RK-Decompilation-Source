// Fallback naked assembly for 0x005DD210 (sub_5DD210).
extern "C" int dword_903A84;
extern "C" void sub_5DCE20();
extern "C" void sub_5E94B0();

extern "C" __declspec(naked) void sub_5DD210()
{
    __asm
    {
        mov eax, dword ptr dword_903A84
        push esi
        push edi
        mov esi, ecx
        lea edi, [esi+18h]
        push edi
        call sub_5E94B0
        call sub_5DCE20
        mov eax, dword ptr dword_903A84
        push edi
        call sub_5E94B0
        pop edi
        xor al, al
        pop esi
        ret
    }
}
