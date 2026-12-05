// Fallback naked assembly for 0x0054A900 (sub_54A900).
extern "C" char aCleardiplomacy;
extern "C" char aDecres;
extern "C" char aDiplceasefire;
extern "C" char aDiplgetceasefi;
extern "C" char aDiplgetshareco;
extern "C" char aDiplgetsharevi;
extern "C" char aDiplsharecontr;
extern "C" char aDiplshareview;
extern "C" char aGetcost;
extern "C" char aGetnofog;
extern "C" char aGetres;
extern "C" char aGetreslimit;
extern "C" char aIncres;
extern "C" char aIncresnolimit;
extern "C" char aRecreateexplor;
extern "C" char aSetnofog;
extern "C" char aSetres;
extern "C" char aSetreslimit;
extern "C" int sub_549C90;
extern "C" int sub_549D40;
extern "C" int sub_549E00;
extern "C" int sub_549ED0;
extern "C" int sub_549F80;
extern "C" int sub_54A030;
extern "C" int sub_54A0E0;
extern "C" int sub_54A2B0;
extern "C" int sub_54A4B0;
extern "C" int sub_54A510;
extern "C" int sub_54A580;
extern "C" int sub_54A5E0;
extern "C" int sub_54A640;
extern "C" int sub_54A6C0;
extern "C" int sub_54A710;
extern "C" int sub_54A7C0;
extern "C" int sub_54A840;
extern "C" int sub_54A8A0;
extern "C" void sub_61BB80();

extern "C" __declspec(naked) void sub_54A900()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push 7
        push 1
        push 1
        push 3
        push 0
        push offset aDiplceasefire
        push offset sub_549C90
        call sub_61BB80
        push 7
        push 1
        push 1
        push 3
        push 0
        push offset aDiplshareview
        push offset sub_549E00
        call sub_61BB80
        push 7
        push 1
        push 1
        push 3
        push 0
        push offset aDiplsharecontr
        push offset sub_549F80
        call sub_61BB80
        add esp, 54h
        push 1
        push 1
        push 2
        push 7
        push offset aDiplgetceasefi
        push offset sub_549D40
        call sub_61BB80
        push 1
        push 1
        push 2
        push 7
        push offset aDiplgetsharevi
        push offset sub_549ED0
        call sub_61BB80
        push 1
        push 1
        push 2
        push 7
        push offset aDiplgetshareco
        push offset sub_54A030
        call sub_61BB80
        add esp, 48h
        push 0
        push 0
        push offset aCleardiplomacy
        push offset sub_54A0E0
        call sub_61BB80
        push 0
        push 0
        push offset aRecreateexplor
        push offset sub_54A2B0
        call sub_61BB80
        push 1
        push 1
        push 1
        push 3
        push 0
        push offset aSetres
        push offset sub_54A4B0
        call sub_61BB80
        push 1
        push 1
        push 2
        push 1
        push offset aGetres
        push offset sub_54A510
        call sub_61BB80
        add esp, 54h
        push 1
        push 1
        push 1
        push 3
        push 0
        push offset aIncres
        push offset sub_54A580
        call sub_61BB80
        push 1
        push 1
        push 1
        push 3
        push 0
        push offset aDecres
        push offset sub_54A5E0
        call sub_61BB80
        push 1
        push 1
        push 1
        push 3
        push 0
        push offset aIncresnolimit
        push offset sub_54A640
        call sub_61BB80
        add esp, 54h
        push 1
        push 1
        push 1
        push 3
        push 0
        push offset aSetreslimit
        push offset sub_54A6C0
        call sub_61BB80
        push 1
        push 1
        push 2
        push 1
        push offset aGetreslimit
        push offset sub_54A710
        call sub_61BB80
        push 1
        push 0Bh
        push 2
        push 1
        push offset aGetcost
        push offset sub_54A7C0
        call sub_61BB80
        add esp, 4Ch
        push 1
        push 1
        push 7
        push offset aGetnofog
        push offset sub_54A840
        call sub_61BB80
        push 7
        push 1
        push 2
        push 0
        push offset aSetnofog
        push offset sub_54A8A0
        call sub_61BB80
        add esp, 2Ch
        xor eax, eax
        pop esi
        ret
    }
}
