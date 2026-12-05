// Fallback naked assembly for 0x004CF3F0 (sub_4CF3F0).
extern "C" void j__free();
extern "C" void sub_4CF020();
extern "C" void sub_4D4270();

extern "C" __declspec(naked) void sub_4CF3F0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_4CF020
        test byte ptr [esp+8h], 1
        jz L4CF408
        push esi
        call j__free
        add esp, 4
        L4CF408:
        mov eax, esi
        pop esi
        ret 4
        int 03h
        int 03h
        push ecx
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea eax, [esp+0Ch]
        push eax
        call sub_4D4270
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        add esp, 4
        xor eax, eax
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], eax
        pop esi
        pop ecx
        ret
    }
}
