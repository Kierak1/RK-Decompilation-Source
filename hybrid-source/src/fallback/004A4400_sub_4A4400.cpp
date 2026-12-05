// Fallback naked assembly for 0x004A4400 (sub_4A4400).
extern "C" void j__free();
extern "C" void sub_4A27D0();

extern "C" __declspec(naked) void sub_4A4400()
{
    __asm
    {
        push ebx
        lea ebx, [esi+24h]
        call sub_4A27D0
        cmp dword ptr [esi+20h], 10h
        pop ebx
        jb L4A441C
        mov eax, dword ptr [esi+0Ch]
        push eax
        call j__free
        add esp, 4
        L4A441C:
        xor eax, eax
        mov dword ptr [esi+20h], 0Fh
        mov dword ptr [esi+1Ch], eax
        mov byte ptr [esi+0Ch], al
        ret
    }
}
