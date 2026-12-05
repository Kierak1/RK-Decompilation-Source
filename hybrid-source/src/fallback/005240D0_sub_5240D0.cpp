// Fallback naked assembly for 0x005240D0 (sub_5240D0).
extern "C" int aGetmapsize;
extern "C" int sub_522DD0;
extern "C" void sub_61BB80();

extern "C" __declspec(naked) void sub_5240D0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push 0
        push 6
        push offset aGetmapsize
        push offset sub_522DD0
        call sub_61BB80
        add esp, 10h
        xor eax, eax
        pop esi
        ret
    }
}
