// Fallback naked assembly for 0x004B2AC0 (sub_4B2AC0).
extern "C" void j__free();
extern "C" void sub_4B2AE0();

extern "C" __declspec(naked) void sub_4B2AC0()
{
    __asm
    {
        push edi
        mov edi, eax
        call sub_4B2AE0
        mov eax, dword ptr [edi+4]
        push eax
        call j__free
        add esp, 4
        mov dword ptr [edi+4], 0
        pop edi
        ret
    }
}
