// Fallback naked assembly for 0x0042E4A0 (sub_42E4A0).
extern "C" char aAiactionattack;
extern "C" char aAiactioncastey;
extern "C" char aAiactiondefend;
extern "C" char aAiactionextern;
extern "C" char aAiactionextern_0;
extern "C" char aAiactionfight;
extern "C" char aAiactionheal;
extern "C" char aAiactionjustfi;
extern "C" char aAiactionnone;
extern "C" char aAiactionretrea;
extern "C" char aAiactiontakeco;
extern "C" char aAicreatearmy;
extern "C" char aArmyAdd;
extern "C" char aArmyCallaihelp;
extern "C" char aArmyCanjoin;
extern "C" char aArmyCenter;
extern "C" char aArmyCount;
extern "C" char aArmyCurrentAct;
extern "C" char aArmyDiff;
extern "C" char aArmyEnablehero;
extern "C" char aArmyGetbesther;
extern "C" char aArmyGetenemies;
extern "C" char aArmyGetenemyun;
extern "C" char aArmyGetlog;
extern "C" char aArmyGetrect;
extern "C" char aArmyGettotalhe;
extern "C" char aArmyGetunits;
extern "C" char aArmyHealthperc;
extern "C" char aArmyIsclosed;
extern "C" char aArmyIsempty;
extern "C" char aArmyIsvalid;
extern "C" char aArmyJoinwith;
extern "C" char aArmyLog;
extern "C" char aArmyLogu;
extern "C" char aArmyMoveto;
extern "C" char aArmyNextAction;
extern "C" char aArmyPlayer;
extern "C" char aArmyRemove;
extern "C" char aArmySetcurrent;
extern "C" char aArmySetnextact;
extern "C" char aArmyStartmicro;
extern "C" char aArmyStopmicrom;
extern "C" char aConstMicroDraw;
extern "C" char aConstMicroEvac;
extern "C" char aConstMicroGeti;
extern "C" char aConstMicroNoth;
extern "C" char aConstMicroOff;
extern "C" char aCreatearmy;
extern "C" char aGetarmiescount;
extern "C" char aGetarmy;
extern "C" char aIsaihelperruni;
extern "C" char aStartaibehavio;
extern "C" char aStartaihelper;
extern "C" char aStopaibehavior;
extern "C" char aStopaihelper;
extern "C" char asc_7B9BB0;
extern "C" char asc_7B9BB4;
extern "C" char asc_7B9BB8;
extern "C" int sub_42A810;
extern "C" int sub_42A890;
extern "C" int sub_42A8F0;
extern "C" int sub_42AAD0;
extern "C" int sub_42AC70;
extern "C" int sub_42ACD0;
extern "C" int sub_42AE40;
extern "C" int sub_42AE80;
extern "C" int sub_42AF00;
extern "C" int sub_42AF50;
extern "C" int sub_42B020;
extern "C" int sub_42B140;
extern "C" int sub_42B2C0;
extern "C" int sub_42B430;
extern "C" int sub_42B750;
extern "C" int sub_42BAE0;
extern "C" int sub_42BCA0;
extern "C" int sub_42BED0;
extern "C" int sub_42BF40;
extern "C" int sub_42C060;
extern "C" int sub_42C340;
extern "C" int sub_42C3D0;
extern "C" int sub_42CD20;
extern "C" int sub_42CE40;
extern "C" int sub_42CF70;
extern "C" int sub_42CFE0;
extern "C" int sub_42D060;
extern "C" int sub_42D0A0;
extern "C" int sub_42D110;
extern "C" int sub_42D200;
extern "C" int sub_42D2E0;
extern "C" int sub_42D480;
extern "C" int sub_42D4C0;
extern "C" int sub_42D500;
extern "C" int sub_42D540;
extern "C" int sub_42D890;
extern "C" int sub_42DA00;
extern "C" int sub_42DA50;
extern "C" int sub_42DA90;
extern "C" int sub_42DBD0;
extern "C" int sub_42DD90;
extern "C" int sub_42DFC0;
extern "C" int sub_42E050;
extern "C" int sub_42E0A0;
extern "C" int sub_42E2B0;
extern "C" int sub_587370;
extern "C" int sub_5879C0;
extern "C" int sub_587A10;
extern "C" int sub_616100;
extern "C" void sub_61BB80();
extern "C" void sub_61BE70();
extern "C" void sub_61C030();

extern "C" __declspec(naked) void sub_42E4A0()
{
    __asm
    {
        push esi
        push 30h
        push 130h
        push 2
        push 0
        push offset asc_7B9BB8
        push offset sub_616100
        mov esi, edi
        call sub_61BB80
        push 30h
        push 30h
        push 2
        push 7
        push offset asc_7B9BB4
        push offset sub_5879C0
        call sub_61BB80
        push 30h
        push 30h
        push 2
        push 7
        push offset asc_7B9BB0
        push offset sub_587A10
        call sub_61BB80
        add esp, 48h
        push 30h
        push 1
        push 1
        push offset aArmyPlayer
        push offset sub_42AE40
        call sub_61BB80
        push 30h
        push 1
        push 8
        push offset aArmyGetrect
        push offset sub_42AE80
        call sub_61BB80
        push 30h
        push 1
        push 7
        push offset aArmyIsempty
        push offset sub_42AF00
        call sub_61BB80
        push 15h
        push 30h
        push 2
        push 0
        push offset aArmyAdd
        push offset sub_42A810
        call sub_61BB80
        add esp, 54h
        push 17h
        push 30h
        push 2
        push 0
        push offset aArmyAdd
        push offset sub_42A8F0
        call sub_61BB80
        push 15h
        push 30h
        push 2
        push 0
        push offset aArmyRemove
        push offset sub_42A890
        call sub_61BB80
        push 17h
        push 30h
        push 2
        push 0
        push offset aArmyRemove
        push offset sub_42AAD0
        call sub_61BB80
        add esp, 48h
        push 30h
        push 30h
        push 2
        push 0
        push offset aArmyJoinwith
        push offset sub_42AC70
        call sub_61BB80
        push 30h
        push 1
        push 1
        push offset aArmyCount
        push offset sub_42AF50
        call sub_61BB80
        push 30h
        push 1
        push 17h
        push offset aArmyGetunits
        push offset sub_42ACD0
        call sub_61BB80
        add esp, 40h
        push 30h
        push 1
        push 7
        push offset aArmyIsvalid
        push offset sub_587370
        call sub_61BB80
        push 30h
        push 30h
        push 2
        push 7
        push offset aArmyCanjoin
        push offset sub_42C060
        call sub_61BB80
        push 30h
        push 1
        push 18h
        push offset aArmyGetbesther
        push offset sub_42CD20
        call sub_61BB80
        add esp, 40h
        push 30h
        push 1
        push 6
        push offset aArmyCenter
        push offset sub_42CE40
        call sub_61BB80
        push 7
        push 31h
        push 30h
        push 3
        push 1
        push offset aArmyDiff
        push offset sub_42C340
        call sub_61BB80
        push 7
        push 30h
        push 2
        push 1
        push offset aArmyDiff
        push offset sub_42C3D0
        call sub_61BB80
        add esp, 48h
        push 30h
        push 1
        push 1
        push offset aArmyGettotalhe
        push offset sub_42CF70
        call sub_61BB80
        push 30h
        push 1
        push 1
        push offset aArmyHealthperc
        push offset sub_42CFE0
        call sub_61BB80
        push 30h
        push 1
        push 7
        push offset aArmyIsclosed
        push offset sub_42E050
        call sub_61BB80
        push 1
        push 1
        push 1
        push offset aGetarmiescount
        push offset sub_42B020
        call sub_61BB80
        add esp, 50h
        push 1
        push 1
        push 2
        push 30h
        push offset aGetarmy
        push offset sub_42B140
        call sub_61BB80
        push 15h
        push 1
        push 30h
        push offset aGetarmy
        push offset sub_42B2C0
        call sub_61BB80
        push 17h
        push 1
        push 30h
        push offset aAicreatearmy
        push offset sub_42D890
        call sub_61BB80
        add esp, 40h
        push 1
        push 0Bh
        push 30h
        push 3
        push 7
        push 4
        push offset aArmyCallaihelp
        push offset sub_42B430
        call sub_61BE70
        push 1
        push 31h
        push 0Bh
        push 30h
        push 4
        push 7
        push 4
        push offset aArmyCallaihelp
        push offset sub_42B750
        call sub_61BE70
        add esp, 44h
        push 30h
        push 1
        push 0
        push offset aArmyStartmicro
        push offset sub_42D060
        call sub_61BB80
        push 30h
        push 1
        push 0
        push offset aArmyStopmicrom
        push offset sub_42D0A0
        call sub_61BB80
        push 7
        push 30h
        push 2
        push 0
        push offset aArmyEnablehero
        push offset sub_42DFC0
        call sub_61BB80
        add esp, 40h
        push 17h
        push 1
        push 30h
        push offset aCreatearmy
        push offset sub_42DA90
        call sub_61BB80
        push 0Bh
        push 30h
        push 2
        push 0
        push offset aStartaihelper
        push offset sub_42BAE0
        call sub_61BB80
        push 0Bh
        push 0Bh
        push 30h
        push 3
        push 0
        push offset aStartaihelper
        push offset sub_42BCA0
        call sub_61BB80
        add esp, 48h
        push 30h
        push 1
        push 0
        push 0
        push offset aStopaihelper
        push offset sub_42BED0
        call sub_61BE70
        push 30h
        push 1
        push 7
        push offset aIsaihelperruni
        push offset sub_42BF40
        call sub_61BB80
        push 18h
        push 1
        push 0
        push offset aStartaibehavio
        push offset sub_42DA00
        call sub_61BB80
        add esp, 40h
        push 18h
        push 1
        push 0
        push offset aStopaibehavior
        push offset sub_42DA50
        call sub_61BB80
        push 0Bh
        push 30h
        push 2
        push 0
        push offset aArmyLog
        push offset sub_42D110
        call sub_61BB80
        push 0Bh
        push 14h
        push 30h
        push 3
        push 0
        push offset aArmyLogu
        push offset sub_42D200
        call sub_61BB80
        add esp, 48h
        push 0Bh
        push 30h
        push 2
        push 0Bh
        push offset aArmyGetlog
        push offset sub_42D2E0
        call sub_61BB80
        add esp, 18h
        push 0FFFFFFFFh
        push edi
        mov esi, offset aAiactionjustfi
        call sub_61C030
        push 0
        push edi
        mov esi, offset aAiactionnone
        call sub_61C030
        push 1
        push edi
        mov esi, offset aAiactionheal
        call sub_61C030
        push 2
        push edi
        mov esi, offset aAiactiontakeco
        call sub_61C030
        push 3
        push edi
        mov esi, offset aAiactiondefend
        call sub_61C030
        push 4
        push edi
        mov esi, offset aAiactionretrea
        call sub_61C030
        push 5
        push edi
        mov esi, offset aAiactioncastey
        call sub_61C030
        push 6
        push edi
        mov esi, offset aAiactionfight
        call sub_61C030
        push 7
        push edi
        mov esi, offset aAiactionattack
        call sub_61C030
        push 64h
        push edi
        mov esi, offset aAiactionextern
        call sub_61C030
        push 65h
        push edi
        mov esi, offset aAiactionextern_0
        call sub_61C030
        push 0FFFFFFFEh
        push edi
        mov esi, offset aConstMicroEvac
        call sub_61C030
        push 0FFFFFFFFh
        push edi
        mov esi, offset aConstMicroOff
        call sub_61C030
        push 0
        push edi
        mov esi, offset aConstMicroNoth
        call sub_61C030
        push 1
        push edi
        mov esi, offset aConstMicroDraw
        call sub_61C030
        push 3
        push edi
        mov esi, offset aConstMicroGeti
        call sub_61C030
        push 30h
        push 1
        push 17h
        push offset aArmyGetenemyun
        push offset sub_42DBD0
        mov esi, edi
        call sub_61BB80
        push 30h
        push 1
        push 17h
        push offset aArmyGetenemies
        push offset sub_42DD90
        call sub_61BB80
        push 30h
        push 1
        push 1
        push offset aArmyCurrentAct
        push offset sub_42D540
        call sub_61BB80
        push 1
        push 30h
        push 2
        push 0
        push offset aArmySetcurrent
        push offset sub_42D500
        call sub_61BB80
        add esp, 54h
        push 30h
        push 1
        push 1
        push offset aArmyNextAction
        push offset sub_42D4C0
        call sub_61BB80
        push 1
        push 30h
        push 2
        push 0
        push offset aArmySetnextact
        push offset sub_42D480
        call sub_61BB80
        push 1
        push 6
        push 30h
        push 3
        push 0
        push offset aArmyMoveto
        push offset sub_42E2B0
        call sub_61BB80
        add esp, 48h
        push 31h
        push 30h
        push 2
        push 0
        push offset aArmyMoveto
        push offset sub_42E0A0
        call sub_61BB80
        add esp, 18h
        xor eax, eax
        pop esi
        ret
    }
}
