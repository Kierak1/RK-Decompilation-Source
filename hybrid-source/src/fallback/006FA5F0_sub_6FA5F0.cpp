// Fallback naked assembly for 0x006FA5F0 (sub_6FA5F0).
extern "C" void _strncpy();
extern "C" void sub_7012A0();
extern "C" void sub_701320();

extern "C" __declspec(naked) void sub_6FA5F0()
{
    __asm
    {
        sub esp, 374h
        push esi
        push edi
        push 101h
        push eax
        lea ecx, [esp+1A0h]
        push ecx
        call _strncpy
        mov eax, dword ptr [esp+38Ch]
        mov edi, dword ptr [eax+98Ch]
        lea edx, [esp+1A4h]
        push edx
        mov byte ptr [esp+2A8h], 0
        call sub_701320
        mov esi, eax
        add esp, 10h
        test esi, esi
        jz L6FA668
        mov ecx, dword ptr [esp+384h]
        push 80h
        push ecx
        lea edx, [esp+10h]
        push edx
        call _strncpy
        lea eax, [esp+14h]
        mov byte ptr [esp+93h], 0
        push eax
        mov eax, dword ptr [esi+134h]
        call sub_7012A0
        add esp, 10h
        L6FA668:
        pop edi
        pop esi
        add esp, 374h
        ret
    }
}
