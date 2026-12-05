// Fallback naked assembly for 0x00577D50 (sub_577D50).
extern "C" void j__free();
extern "C" void sub_56CD10();

extern "C" __declspec(naked) void sub_577D50()
{
    __asm
    {
        push esi
        lea esi, [edi+28h]
        call sub_56CD10
        cmp dword ptr [edi+24h], 10h
        pop esi
        jb L577D6C
        mov eax, dword ptr [edi+10h]
        push eax
        call j__free
        add esp, 4
        L577D6C:
        xor eax, eax
        mov dword ptr [edi+24h], 0Fh
        mov dword ptr [edi+20h], eax
        mov byte ptr [edi+10h], al
        ret
    }
}
