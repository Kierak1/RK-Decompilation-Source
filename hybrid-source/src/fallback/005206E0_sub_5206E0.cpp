// Fallback naked assembly for 0x005206E0 (sub_5206E0).
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_5206E0()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [eax+4]
        add ecx, dword ptr [esp+8h]
        push ecx
        push 1Bh
        call sub_60B5C0
        pop esi
        ret 4
    }
}
