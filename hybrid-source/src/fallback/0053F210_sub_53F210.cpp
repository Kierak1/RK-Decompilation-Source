// Fallback naked assembly for 0x0053F210 (sub_53F210).
extern "C" void j__free();
extern "C" void sub_53F750();

extern "C" __declspec(naked) void sub_53F210()
{
    __asm
    {
        push edi
        mov edi, eax
        call sub_53F750
        mov eax, dword ptr [edi+4]
        push eax
        call j__free
        add esp, 4
        mov dword ptr [edi+4], 0
        pop edi
        ret
    }
}
