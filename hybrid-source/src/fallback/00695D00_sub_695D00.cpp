// Fallback naked assembly for 0x00695D00 (sub_695D00).
extern "C" int aBuildminimap;
extern "C" int dword_697530;
extern "C" void sub_61BB80();
extern "C" int sub_6974B0;

extern "C" __declspec(naked) void sub_695D00()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push 0Bh
        push 1
        push 0
        push offset aBuildminimap
        push offset sub_6974B0
        call sub_61BB80
        push 0Bh
        push 1
        push 1
        push 3
        push 0
        push offset aBuildminimap
        push offset dword_697530
        call sub_61BB80
        add esp, 30h
        xor eax, eax
        pop esi
        ret
    }
}
