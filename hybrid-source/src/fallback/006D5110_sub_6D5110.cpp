// Fallback naked assembly for 0x006D5110 (sub_6D5110).
extern "C" int dword_913E28;

extern "C" __declspec(naked) void sub_6D5110()
{
    __asm
    {
        mov ecx, dword ptr dword_913E28
        push esi
        mov esi, eax
        mov eax, dword ptr [ecx]
        lea edx, [esi+8]
        push edx
        push 7
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr dword_913E28
        mov eax, dword ptr [ecx]
        add esi, 14h
        push esi
        push 7
        call dword ptr [eax+0Ch]
        pop esi
        ret
    }
}
