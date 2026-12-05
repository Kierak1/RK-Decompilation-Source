// Fallback naked assembly for 0x00540AC0 (sub_540AC0).
extern "C" void j__free();
extern "C" void sub_4ADAD0();

extern "C" __declspec(naked) void sub_540AC0()
{
    __asm
    {
        push esi
        lea esi, [edi+28h]
        call sub_4ADAD0
        cmp dword ptr [edi+24h], 10h
        pop esi
        jb L540ADC
        mov eax, dword ptr [edi+10h]
        push eax
        call j__free
        add esp, 4
        L540ADC:
        xor eax, eax
        mov dword ptr [edi+24h], 0Fh
        mov dword ptr [edi+20h], eax
        mov byte ptr [edi+10h], al
        ret
    }
}
