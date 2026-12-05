// Fallback naked assembly for 0x006FA460 (sub_6FA460).
extern "C" void _strncpy();
extern "C" void sub_701320();

extern "C" __declspec(naked) void sub_6FA460()
{
    __asm
    {
        sub esp, 1E4h
        push esi
        push edi
        push 101h
        push eax
        lea ecx, [esp+10h]
        push ecx
        call _strncpy
        mov eax, dword ptr [esp+1FCh]
        mov edi, dword ptr [eax+98Ch]
        lea edx, [esp+14h]
        push edx
        mov byte ptr [esp+118h], 0
        call sub_701320
        mov esi, eax
        add esp, 10h
        test esi, esi
        jz L6FA4C3
        mov ecx, dword ptr [esp+1F4h]
        push 80h
        push ecx
        lea edx, [esi+164h]
        push edx
        call _strncpy
        add esp, 0Ch
        mov byte ptr [esi+1E3h], 0
        L6FA4C3:
        pop edi
        pop esi
        add esp, 1E4h
        ret
    }
}
