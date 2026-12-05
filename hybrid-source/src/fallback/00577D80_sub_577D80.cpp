// Fallback naked assembly for 0x00577D80 (sub_577D80).
extern "C" void j__free();
extern "C" void sub_44E4E0();

extern "C" __declspec(naked) void sub_577D80()
{
    __asm
    {
        push esi
        lea esi, [edi+870h]
        call sub_44E4E0
        cmp dword ptr [edi+24h], 10h
        pop esi
        jb L577D9F
        mov eax, dword ptr [edi+10h]
        push eax
        call j__free
        add esp, 4
        L577D9F:
        xor eax, eax
        mov dword ptr [edi+24h], 0Fh
        mov dword ptr [edi+20h], eax
        mov byte ptr [edi+10h], al
        ret
    }
}
