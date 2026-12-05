// Fallback naked assembly for 0x006D6EC0 (sub_6D6EC0).
extern "C" int dword_913E28;

extern "C" __declspec(naked) void sub_6D6EC0()
{
    __asm
    {
        mov ecx, dword ptr dword_913E28
        mov eax, dword ptr [ecx]
        push esi
        mov esi, dword ptr [esp+8h]
        lea edx, [esi+60h]
        push edx
        push 9
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr dword_913E28
        mov eax, dword ptr [ecx]
        lea edx, [esi+64h]
        push edx
        push 9
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr dword_913E28
        mov eax, dword ptr [ecx]
        add esi, 68h
        push esi
        push 9
        call dword ptr [eax+0Ch]
        pop esi
        ret
    }
}
