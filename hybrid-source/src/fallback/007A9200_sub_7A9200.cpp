// Fallback naked assembly for 0x007A9200 (sub_7A9200).
extern "C" int dword_A740C8;
extern "C" int dword_A740D8;
extern "C" int dword_A740DC;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_7A9200()
{
    __asm
    {
        cmp dword ptr dword_A740DC, 10h
        jb L7A9217
        mov eax, dword ptr dword_A740C8
        push eax
        call j__free
        add esp, 4
        L7A9217:
        xor eax, eax
        mov dword ptr dword_A740DC, 0Fh
        mov dword ptr dword_A740D8, eax
        mov byte ptr dword_A740C8, al
        ret
    }
}
