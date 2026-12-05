// Fallback naked assembly for 0x004E8650 (sub_4E8650).
extern "C" void j__free();
extern "C" void j_j__free();

extern "C" __declspec(naked) void sub_4E8650()
{
    __asm
    {
        mov eax, dword ptr [esi+28h]
        push eax
        call j_j__free
        mov eax, dword ptr [esi+24h]
        add esp, 4
        cmp eax, 10h
        jb L4E8670
        mov ecx, dword ptr [esi+10h]
        push ecx
        call j__free
        add esp, 4
        L4E8670:
        xor eax, eax
        mov dword ptr [esi+24h], 0Fh
        mov dword ptr [esi+20h], eax
        mov byte ptr [esi+10h], al
        ret
    }
}
