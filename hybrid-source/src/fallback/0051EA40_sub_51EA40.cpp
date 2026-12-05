// Fallback naked assembly for 0x0051EA40 (sub_51EA40).
extern "C" void j__free();
extern "C" void sub_4C7240();

extern "C" __declspec(naked) void sub_51EA40()
{
    __asm
    {
        push edi
        mov edi, eax
        call sub_4C7240
        mov eax, dword ptr [edi+4]
        push eax
        call j__free
        add esp, 4
        mov dword ptr [edi+4], 0
        pop edi
        ret
    }
}
