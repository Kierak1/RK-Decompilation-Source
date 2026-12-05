// Fallback naked assembly for 0x00401B00 (sub_401B00).
extern "C" void j__free();
extern "C" void sub_401C90();

extern "C" __declspec(naked) void sub_401B00()
{
    __asm
    {
        push edi
        mov edi, eax
        call sub_401C90
        mov eax, dword ptr [edi+4]
        push eax
        call j__free
        add esp, 4
        mov dword ptr [edi+4], 0
        pop edi
        ret
    }
}
