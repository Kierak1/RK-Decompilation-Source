// Fallback naked assembly for 0x00565490 (sub_565490).
extern "C" int dword_903A84;
extern "C" void sub_5652C0();
extern "C" void sub_5E94B0();

extern "C" __declspec(naked) void sub_565490()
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
        mov eax, esi
        call sub_5652C0
        mov eax, dword ptr dword_903A84
        push edi
        call sub_5E94B0
        pop edi
        xor al, al
        pop esi
        ret
    }
}
