// Fallback naked assembly for 0x004AF3F0 (sub_4AF3F0).
extern "C" void j__free();
extern "C" void sub_4AF130();

extern "C" __declspec(naked) void sub_4AF3F0()
{
    __asm
    {
        push edi
        mov edi, eax
        call sub_4AF130
        mov eax, dword ptr [edi+4]
        push eax
        call j__free
        add esp, 4
        mov dword ptr [edi+4], 0
        pop edi
        ret
    }
}
