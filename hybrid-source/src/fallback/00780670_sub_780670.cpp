// Fallback naked assembly for 0x00780670 (sub_780670).
extern "C" void sub_780550();
extern "C" void sub_7806D0();
extern "C" void sub_78F970();

extern "C" __declspec(naked) void sub_780670()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+0B8h]
        lea ecx, [esi+6Ch]
        push eax
        lea eax, [esi+68h]
        push eax
        push ecx
        call sub_78F970
        add esp, 0Ch
        test eax, eax
        jnz L7806A4
        mov edx, dword ptr [esi+0B8h]
        push edx
        push esi
        call sub_780550
        add esp, 8
        test eax, eax
        jnz L7806C6
        L7806A4:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+0Ch]
        push eax
        push ecx
        push edx
        push esi
        mov dword ptr [esi+0D8h], offset sub_7806D0
        call sub_7806D0
        add esp, 10h
        L7806C6:
        pop esi
        ret
    }
}
