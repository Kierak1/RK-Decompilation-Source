// Fallback naked assembly for 0x0055CF40 (sub_55CF40).
extern "C" void j__free();
extern "C" void sub_4646B0();

extern "C" __declspec(naked) void sub_55CF40()
{
    __asm
    {
        push esi
        lea esi, [edi+1Ch]
        call sub_4646B0
        cmp dword ptr [edi+18h], 10h
        pop esi
        jb L55CF5C
        mov eax, dword ptr [edi+4]
        push eax
        call j__free
        add esp, 4
        L55CF5C:
        xor eax, eax
        mov dword ptr [edi+18h], 0Fh
        mov dword ptr [edi+14h], eax
        mov byte ptr [edi+4], al
        ret
    }
}
