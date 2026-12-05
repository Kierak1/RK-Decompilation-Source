// Fallback naked assembly for 0x00518CC0 (sub_518CC0).
extern "C" char aHeroArmy;
extern "C" char aHeroDetacharmy;
extern "C" char aHeroHasarmy;
extern "C" char aHeroIsheroarmy;
extern "C" char aHeroLastattack;
extern "C" char aHeroTimepastla;
extern "C" int sub_518A10;
extern "C" int sub_518A50;
extern "C" int sub_518B00;
extern "C" int sub_518B50;
extern "C" int sub_518B90;
extern "C" int sub_518BF0;
extern "C" void sub_61BB80();

extern "C" __declspec(naked) void sub_518CC0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push 18h
        push 1
        push 1
        push offset aHeroTimepastla
        push offset sub_518B90
        call sub_61BB80
        push 18h
        push 1
        push 14h
        push offset aHeroLastattack
        push offset sub_518BF0
        call sub_61BB80
        push 18h
        push 1
        push 17h
        push offset aHeroArmy
        push offset sub_518A50
        call sub_61BB80
        push 18h
        push 1
        push 7
        push offset aHeroIsheroarmy
        push offset sub_518B00
        call sub_61BB80
        add esp, 50h
        push 18h
        push 1
        push 7
        push offset aHeroHasarmy
        push offset sub_518A10
        call sub_61BB80
        push 18h
        push 1
        push 0
        push offset aHeroDetacharmy
        push offset sub_518B50
        call sub_61BB80
        add esp, 28h
        xor eax, eax
        pop esi
        ret
    }
}
