// Fallback naked assembly for 0x0051FA90 (sub_51FA90).
extern "C" void j__free();
extern "C" void sub_44E4E0();

extern "C" __declspec(naked) void sub_51FA90()
{
    __asm
    {
        push esi
        lea esi, [edi+28h]
        call sub_44E4E0
        cmp dword ptr [edi+24h], 10h
        pop esi
        jb L51FAAC
        mov eax, dword ptr [edi+10h]
        push eax
        call j__free
        add esp, 4
        L51FAAC:
        xor eax, eax
        mov dword ptr [edi+24h], 0Fh
        mov dword ptr [edi+20h], eax
        mov byte ptr [edi+10h], al
        ret
    }
}
