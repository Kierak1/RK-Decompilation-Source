// Fallback naked assembly for 0x00760DB0 (sub_760DB0).
extern "C" void _free();
extern "C" void sub_760CE0();

extern "C" __declspec(naked) void sub_760DB0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+30h]
        test eax, eax
        jz L760DCB
        push esi
        call sub_760CE0
        push esi
        call _free
        add esp, 8
        L760DCB:
        pop esi
        ret
    }
}
