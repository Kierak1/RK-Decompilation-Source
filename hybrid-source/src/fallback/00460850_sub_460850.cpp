// Fallback naked assembly for 0x00460850 (sub_460850).
extern "C" void j__free();
extern "C" void sub_461830();

extern "C" __declspec(naked) void sub_460850()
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
        call sub_461830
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
