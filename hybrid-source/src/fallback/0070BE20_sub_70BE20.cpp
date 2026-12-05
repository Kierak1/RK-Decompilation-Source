// Fallback naked assembly for 0x0070BE20 (sub_70BE20).
extern "C" void sub_70E550();
extern "C" void sub_70E5D0();

extern "C" __declspec(naked) void sub_70BE20()
{
    __asm
    {
        push esi
        mov esi, dword ptr [edi+1DB8h]
        test esi, esi
        jz L70BE41
        mov eax, dword ptr [esi+0BCh]
        test eax, eax
        jz L70BE3C
        mov eax, esi
        call sub_70E5D0
        L70BE3C:
        call sub_70E550
        L70BE41:
        mov esi, dword ptr [edi+31C8h]
        test esi, esi
        jz L70BE61
        mov eax, dword ptr [esi+0BCh]
        test eax, eax
        jz L70BE5C
        mov eax, esi
        call sub_70E5D0
        L70BE5C:
        call sub_70E550
        L70BE61:
        pop esi
        ret
    }
}
