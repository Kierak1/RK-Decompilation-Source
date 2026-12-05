// Fallback naked assembly for 0x006EDFF0 (sub_6EDFF0).
extern "C" void j__free();
extern "C" void sub_539C20();

extern "C" __declspec(naked) void sub_6EDFF0()
{
    __asm
    {
        push esi
        lea esi, [edi+2Ch]
        call sub_539C20
        cmp dword ptr [edi+24h], 8
        pop esi
        jb L6EE00C
        mov eax, dword ptr [edi+10h]
        push eax
        call j__free
        add esp, 4
        L6EE00C:
        xor eax, eax
        mov dword ptr [edi+24h], 7
        mov dword ptr [edi+20h], eax
        mov word ptr [edi+10h], ax
        ret
    }
}
