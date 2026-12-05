// Fallback naked assembly for 0x00548B00 (sub_548B00).
extern "C" char aIspassabletopl;
extern "C" char aIspassabletopl_0;
extern "C" int sub_5480C0;
extern "C" int sub_548230;
extern "C" int sub_548460;
extern "C" int sub_548730;
extern "C" int sub_5488D0;
extern "C" void sub_61BB80();

extern "C" __declspec(naked) void sub_548B00()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push 6
        push 0Bh
        push 2
        push 7
        push offset aIspassabletopl
        push offset sub_5480C0
        call sub_61BB80
        push 14h
        push 6
        push 0Bh
        push 3
        push 7
        push offset aIspassabletopl
        push offset sub_548230
        call sub_61BB80
        push 17h
        push 6
        push 0Bh
        push 3
        push 7
        push offset aIspassabletopl
        push offset sub_548460
        call sub_61BB80
        add esp, 50h
        push 1
        push 6
        push 0Bh
        push 3
        push 7
        push offset aIspassabletopl_0
        push offset sub_548730
        call sub_61BB80
        push 14h
        push 1
        push 6
        push 0Bh
        push 4
        push 7
        push offset aIspassabletopl_0
        push offset sub_5488D0
        call sub_61BB80
        add esp, 3Ch
        xor eax, eax
        pop esi
        ret
    }
}
