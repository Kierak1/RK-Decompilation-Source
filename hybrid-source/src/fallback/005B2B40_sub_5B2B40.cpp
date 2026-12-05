// Fallback naked assembly for 0x005B2B40 (sub_5B2B40).
extern "C" int SEH_792A6B;
extern "C" void sub_4C6DF0();

extern "C" __declspec(naked) void sub_5B2B40()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_792A6B
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        call sub_4C6DF0
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+0Ch], 0
        mov dword ptr [esp+0Ch], 0
        call sub_4C6DF0
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+14h], eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esi+18h], 0
        mov dword ptr [esi], eax
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 8
    }
}
