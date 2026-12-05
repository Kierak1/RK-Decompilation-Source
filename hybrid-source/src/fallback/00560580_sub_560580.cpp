// Fallback naked assembly for 0x00560580 (sub_560580).
extern "C" void j__free();
extern "C" void sub_4646B0();

extern "C" __declspec(naked) void sub_560580()
{
    __asm
    {
        push esi
        lea esi, [edi+28h]
        call sub_4646B0
        cmp dword ptr [edi+24h], 10h
        pop esi
        jb L56059C
        mov eax, dword ptr [edi+10h]
        push eax
        call j__free
        add esp, 4
        L56059C:
        xor eax, eax
        mov dword ptr [edi+24h], 0Fh
        mov dword ptr [edi+20h], eax
        mov byte ptr [edi+10h], al
        ret
    }
}
