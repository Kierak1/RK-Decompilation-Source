// Fallback naked assembly for 0x00718CC0 (sub_718CC0).
extern "C" void sub_7179C0();
extern "C" void sub_717EF0();

extern "C" __declspec(naked) void sub_718CC0()
{
    __asm
    {
        push ecx
        push esi
        push 0
        push 0
        mov esi, eax
        push 0
        lea eax, [esp+10h]
        push eax
        push 0
        push 2
        mov eax, esi
        call sub_717EF0
        add esp, 18h
        test eax, eax
        jnz L718CFF
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [ecx+18h]
        mov eax, dword ptr [edi+0Ch]
        push edx
        push eax
        call sub_7179C0
        add esp, 8
        test eax, eax
        jnz L718CFF
        mov dword ptr [edi], 65h
        L718CFF:
        pop esi
        pop ecx
        ret
    }
}
