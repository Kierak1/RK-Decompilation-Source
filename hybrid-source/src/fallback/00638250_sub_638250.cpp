// Fallback naked assembly for 0x00638250 (sub_638250).
extern "C" char aHeroAiSpecials;
extern "C" char aHeroCommandedA;
extern "C" char aHeroIsghost;
extern "C" char aHeroRessurect;
extern "C" char aHeroRessurecti;
extern "C" void sub_61BB80();
extern "C" int sub_637FC0;
extern "C" int sub_6380D0;
extern "C" int sub_638110;
extern "C" int sub_6381B0;
extern "C" int sub_638200;

extern "C" __declspec(naked) void sub_638250()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push 18h
        push 1
        push 101h
        push offset aHeroAiSpecials
        push offset sub_638200
        call sub_61BB80
        push 18h
        push 1
        push 101h
        push offset aHeroRessurecti
        push offset sub_6381B0
        call sub_61BB80
        push 18h
        push 1
        push 17h
        push offset aHeroCommandedA
        push offset sub_637FC0
        call sub_61BB80
        push 18h
        push 1
        push 0
        push offset aHeroRessurect
        push offset sub_638110
        call sub_61BB80
        add esp, 50h
        push 18h
        push 1
        push 7
        push offset aHeroIsghost
        push offset sub_6380D0
        call sub_61BB80
        add esp, 14h
        xor eax, eax
        pop esi
        ret
    }
}
