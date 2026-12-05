// Fallback naked assembly for 0x004E5980 (sub_4E5980).
extern "C" void j__free();
extern "C" void sub_4E7140();

extern "C" __declspec(naked) void sub_4E5980()
{
    __asm
    {
        push ecx
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea eax, [esp+0Ch]
        push eax
        call sub_4E7140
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
