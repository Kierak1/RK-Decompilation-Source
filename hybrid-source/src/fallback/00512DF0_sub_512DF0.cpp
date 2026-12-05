// Fallback naked assembly for 0x00512DF0 (sub_512DF0).
extern "C" int dword_903A84;
extern "C" void sub_512600();
extern "C" void sub_5E94B0();

extern "C" __declspec(naked) void sub_512DF0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr dword_903A84
        push esi
        push edi
        mov esi, ecx
        lea edi, [esi+18h]
        push edi
        mov eax, ebx
        call sub_5E94B0
        call sub_512600
        push edi
        mov eax, ebx
        call sub_5E94B0
        pop edi
        pop esi
        xor al, al
        pop ebx
        ret
    }
}
