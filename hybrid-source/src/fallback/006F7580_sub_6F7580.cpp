// Fallback naked assembly for 0x006F7580 (sub_6F7580).
extern "C" void sub_6EFA80();

extern "C" __declspec(naked) void sub_6F7580()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        mov edi, dword ptr [esp+10h]
        call sub_6EFA80
        pop edi
        pop esi
        ret
    }
}
