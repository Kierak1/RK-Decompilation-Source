// Fallback naked assembly for 0x004BB760 (sub_4BB760).
extern "C" char aBi;
extern "C" char aCoi;
extern "C" char aItools;
extern "C" int off_7C1F3C;
extern "C" int off_7C1F40;
extern "C" int sub_475340;
extern "C" int sub_477820;
extern "C" int sub_47DD90;
extern "C" int sub_4BB700;
extern "C" int sub_4E9A70;
extern "C" void sub_61BB80();

extern "C" __declspec(naked) void sub_4BB760()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push 0
        push 0
        push offset off_7C1F40
        push offset sub_4BB700
        call sub_61BB80
        push 0
        push 0
        push offset off_7C1F3C
        push offset sub_47DD90
        call sub_61BB80
        push 0
        push 0
        push offset aBi
        push offset sub_475340
        call sub_61BB80
        push 0
        push 0
        push offset aCoi
        push offset sub_477820
        call sub_61BB80
        add esp, 40h
        push 0
        push 0
        push offset aItools
        push offset sub_4E9A70
        call sub_61BB80
        add esp, 10h
        xor eax, eax
        pop esi
        ret
    }
}
