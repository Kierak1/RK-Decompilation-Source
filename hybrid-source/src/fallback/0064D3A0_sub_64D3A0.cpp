// Fallback naked assembly for 0x0064D3A0 (sub_64D3A0).
extern "C" void j__free();
extern "C" void sub_65C4C0();
extern "C" void sub_6D0210();

extern "C" __declspec(naked) void sub_64D3A0()
{
    __asm
    {
        cmp dword ptr [edi+0DCh], 10h
        jb L64D3B8
        mov eax, dword ptr [edi+0C8h]
        push eax
        call j__free
        add esp, 4
        L64D3B8:
        xor eax, eax
        cmp edi, eax
        mov dword ptr [edi+0DCh], 0Fh
        mov dword ptr [edi+0D8h], eax
        push esi
        mov byte ptr [edi+0C8h], al
        jz L64D3E5
        lea esi, [edi+5Ch]
        call sub_65C4C0
        push edi
        call sub_6D0210
        pop esi
        ret
        L64D3E5:
        xor esi, esi
        call sub_65C4C0
        push edi
        call sub_6D0210
        pop esi
        ret
    }
}
