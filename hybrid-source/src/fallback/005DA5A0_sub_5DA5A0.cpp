// Fallback naked assembly for 0x005DA5A0 (sub_5DA5A0).
extern "C" int aMinimap_0;
extern "C" int aSetminimaprect;
extern "C" int sub_5DA3F0;
extern "C" int sub_5DA4E0;
extern "C" void sub_61BB80();

extern "C" __declspec(naked) void sub_5DA5A0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push 0
        push 0
        push offset aMinimap_0
        push offset sub_5DA3F0
        call sub_61BB80
        push 8
        push 1
        push 0
        push offset aSetminimaprect
        push offset sub_5DA4E0
        call sub_61BB80
        add esp, 24h
        xor eax, eax
        pop esi
        ret
    }
}
