// Fallback naked assembly for 0x007A8F20 (sub_7A8F20).
extern "C" int dword_914798;
extern "C" void j__free();
extern "C" void sub_4FF730();
extern "C" int unk_914794;

extern "C" __declspec(naked) void sub_7A8F20()
{
    __asm
    {
        push esi
        mov esi, offset unk_914794
        call sub_4FF730
        mov eax, dword ptr dword_914798
        push eax
        call j__free
        add esp, 4
        mov dword ptr dword_914798, 0
        pop esi
        ret
    }
}
