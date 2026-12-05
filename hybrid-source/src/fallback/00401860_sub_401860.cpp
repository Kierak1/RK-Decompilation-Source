// Fallback naked assembly for 0x00401860 (sub_401860).
extern "C" __declspec(naked) void sub_401860()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [ecx+24h]
        push esi
        mov esi, dword ptr [esp+0Ch]
        add ecx, 24h
        push esi
        mov dword ptr [esp+8h], 0
        call dword ptr [eax+10h]
        mov eax, esi
        pop esi
        pop ecx
        ret 4
    }
}
