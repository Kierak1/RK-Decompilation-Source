// Fallback naked assembly for 0x004088C0 (sub_4088C0).
extern "C" void sub_408920();

extern "C" __declspec(naked) void sub_4088C0()
{
    __asm
    {
        sub esp, 1A8h
        push esi
        push edi
        sub esp, 1A8h
        mov edi, esp
        mov ecx, 6Ah
        lea esi, [esp+1B0h]
        mov dword ptr [esp+354h], 0
        rep movsd
        mov esi, dword ptr [esp+35Ch]
        call sub_408920
        pop edi
        pop esi
        add esp, 1A8h
        ret 4
    }
}
