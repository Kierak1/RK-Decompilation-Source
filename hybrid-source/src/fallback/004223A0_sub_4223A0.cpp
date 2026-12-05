// Fallback naked assembly for 0x004223A0 (sub_4223A0).
extern "C" char aAibesttargetno;
extern "C" char aAibesttargetpr;
extern "C" char aAibesttargetpr_0;
extern "C" char aAibesttargetpr_1;
extern "C" char aAigetbestsplas;
extern "C" char aAigetbestsplas_0;
extern "C" char aAigetbestsplas_1;
extern "C" char aAigetfrontpoin;
extern "C" char aAigethealtarge;
extern "C" char aAigetmasshealt;
extern "C" char aAigetplayeruni;
extern "C" char aAigetretreatpo;
extern "C" char aAiheroes;
extern "C" char aAiheroesskills;
extern "C" char aAiisendangered;
extern "C" char aAiobjlistattac;
extern "C" char aAiobjlistattac_0;
extern "C" char aAisetmode;
extern "C" char aAisoulburntarg;
extern "C" char aArmyAivalue;
extern "C" char aChoosebuildlis;
extern "C" char aGetcastpoint;
extern "C" char aHeroAimanageit;
extern "C" char aHeroesdevelopm;
extern "C" char aObjAiValue;
extern "C" char aObjlistAivalue;
extern "C" char aObjlistFindhig;
extern "C" char aObjlistHealthp;
extern "C" char aUnitAibesttarg;
extern "C" char aUnitAigetthorn;
extern "C" char aUnitAigetvenom;
extern "C" char aUnitAisetnoaif;
extern "C" int sub_41BE30;
extern "C" int sub_41C0B0;
extern "C" int sub_41C750;
extern "C" int sub_41C920;
extern "C" int sub_41DFC0;
extern "C" int sub_41E0B0;
extern "C" int sub_41E1D0;
extern "C" int sub_41E760;
extern "C" int sub_41EB40;
extern "C" int sub_41EBF0;
extern "C" int sub_41ED60;
extern "C" int sub_41F380;
extern "C" int sub_41F440;
extern "C" int sub_41F900;
extern "C" int sub_41FCB0;
extern "C" int sub_41FF80;
extern "C" int sub_4201F0;
extern "C" int sub_4204D0;
extern "C" int sub_420520;
extern "C" int sub_420570;
extern "C" int sub_420600;
extern "C" int sub_420E30;
extern "C" int sub_420EE0;
extern "C" int sub_420F80;
extern "C" int sub_421190;
extern "C" int sub_421430;
extern "C" int sub_421950;
extern "C" int sub_421EF0;
extern "C" int sub_4222D0;
extern "C" void sub_61BB80();
extern "C" void sub_61C030();

extern "C" __declspec(naked) void sub_4223A0()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        push 17h
        push 1
        push 6
        push 3
        push 6
        push offset aGetcastpoint
        push offset sub_41BE30
        mov esi, edi
        call sub_61BB80
        push 101h
        push 114h
        push 1
        push 0Bh
        push 4
        push 0Bh
        push offset aHeroesdevelopm
        push offset sub_41C0B0
        call sub_61BB80
        push 7
        push 1
        push 2
        push 17h
        push offset aAiheroes
        push offset sub_41C750
        call sub_61BB80
        add esp, 54h
        push 7
        push 1
        push 2
        push 1
        push offset aAiheroesskills
        push offset sub_41C920
        call sub_61BB80
        push 1
        push 15h
        push 2
        push 7
        push offset aAiisendangered
        push offset sub_41EB40
        call sub_61BB80
        push 1
        push 6
        push 15h
        push 3
        push 7
        push offset aAiisendangered
        push offset sub_41EBF0
        call sub_61BB80
        add esp, 4Ch
        push 6
        push 17h
        push 14h
        push 3
        push 6
        push offset aAigetretreatpo
        push offset sub_41ED60
        call sub_61BB80
        push 17h
        push 17h
        push 2
        push 0
        push offset aAiobjlistattac
        push offset sub_41DFC0
        call sub_61BB80
        push 17h
        push 17h
        push 2
        push 14h
        push offset aAiobjlistattac_0
        push offset sub_41E0B0
        call sub_61BB80
        add esp, 4Ch
        push 17h
        push 1
        push 17h
        push offset aAigetfrontpoin
        push offset sub_41E1D0
        call sub_61BB80
        push 1
        push 17h
        push 2
        push 1
        push offset aAigetplayeruni
        push offset sub_41E760
        call sub_61BB80
        push 1
        push 14h
        push 2
        push 14h
        push offset aAigetbestsplas
        push offset sub_41F380
        call sub_61BB80
        add esp, 44h
        push 1
        push 1
        push 17h
        push 17h
        push 4
        push 14h
        push offset aAigetbestsplas_0
        push offset sub_41F440
        call sub_61BB80
        push 1
        push 1
        push 17h
        push 3
        push 14h
        push offset aAigetbestsplas_1
        push offset sub_41FCB0
        call sub_61BB80
        push 1
        push 1
        push 17h
        push 17h
        push 4
        push 14h
        push offset aAisoulburntarg
        push offset sub_41F900
        call sub_61BB80
        add esp, 5Ch
        push 1
        push 1
        push 17h
        push 3
        push 14h
        push offset aAigetmasshealt
        push offset sub_4201F0
        call sub_61BB80
        push 17h
        push 14h
        push 2
        push 14h
        push offset aAigethealtarge
        push offset sub_41FF80
        call sub_61BB80
        push 15h
        push 1
        push 14h
        push offset aUnitAigetthorn
        push offset sub_420E30
        call sub_61BB80
        add esp, 48h
        push 15h
        push 1
        push 14h
        push offset aUnitAigetvenom
        push offset sub_420EE0
        call sub_61BB80
        push 1
        push 15h
        push 2
        push 0
        push offset aAisetmode
        push offset sub_4204D0
        call sub_61BB80
        push 30h
        push 1
        push 1
        push offset aArmyAivalue
        push offset sub_420520
        call sub_61BB80
        add esp, 40h
        push 17h
        push 1
        push 1
        push offset aObjlistAivalue
        push offset sub_420570
        call sub_61BB80
        push 18h
        push 1
        push 0
        push offset aHeroAimanageit
        push offset sub_420600
        call sub_61BB80
        push 7
        push 7
        push 17h
        push 3
        push 14h
        push offset aObjlistFindhig
        push offset sub_420F80
        call sub_61BB80
        add esp, 44h
        push 14h
        push 1
        push 1
        push offset aObjAiValue
        push offset sub_421190
        call sub_61BB80
        add esp, 14h
        push 2
        push edi
        mov esi, offset aAibesttargetpr
        call sub_61C030
        push 1
        push edi
        mov esi, offset aAibesttargetpr_0
        call sub_61C030
        push 4
        push edi
        mov esi, offset aAibesttargetpr_1
        call sub_61C030
        push 8
        push edi
        mov esi, offset aAibesttargetno
        call sub_61C030
        push 1
        push 0Bh
        push 0Bh
        push 0Bh
        push 15h
        push 5
        push 14h
        push offset aUnitAibesttarg
        push offset sub_421430
        mov esi, edi
        call sub_61BB80
        push 15h
        push 1
        push 0
        push offset aUnitAisetnoaif
        push offset sub_421EF0
        call sub_61BB80
        push 0Bh
        push 1
        push 10Dh
        push 1
        push 4
        push 0Bh
        push offset aChoosebuildlis
        push offset sub_421950
        call sub_61BB80
        add esp, 58h
        push 1
        push 17h
        push 2
        push 1
        push offset aObjlistHealthp
        push offset sub_4222D0
        call sub_61BB80
        add esp, 18h
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
