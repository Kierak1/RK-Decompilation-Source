// Fallback naked assembly for 0x0055BBA0 (sub_55BBA0).
extern "C" char aAttackarea;
extern "C" char aMovetoarea;
extern "C" char aNearestobj;
extern "C" char aQueryAddcomman;
extern "C" char aQueryAddcomman_0;
extern "C" char aQueryAdddefcmd;
extern "C" char aQueryAddtogrou;
extern "C" char aQueryClearcomm;
extern "C" char aQueryContains;
extern "C" char aQueryCount;
extern "C" char aQueryDamage;
extern "C" char aQueryErase;
extern "C" char aQueryExeccmd;
extern "C" char aQueryExeccmdfo;
extern "C" char aQueryFace;
extern "C" char aQueryGetaverag;
extern "C" char aQueryGetobjlis;
extern "C" char aQueryHeal;
extern "C" char aQueryInsertcom;
extern "C" char aQueryIsempty;
extern "C" char aQueryIsvalid;
extern "C" char aQueryKillcomma;
extern "C" char aQueryNearestob;
extern "C" char aQueryRemovefro;
extern "C" char aQueryRemovefro_0;
extern "C" char aQuerySetcomman;
extern "C" char aQuerySetcomman_0;
extern "C" char aQuerySetmessen;
extern "C" char aQuerySetparty;
extern "C" char aQuerySetplayer;
extern "C" char asc_7B9BB8;
extern "C" int sub_555070;
extern "C" int sub_558210;
extern "C" int sub_558290;
extern "C" int sub_558320;
extern "C" int sub_5584D0;
extern "C" int sub_558650;
extern "C" int sub_5587D0;
extern "C" int sub_558970;
extern "C" int sub_558B20;
extern "C" int sub_558D00;
extern "C" int sub_558F30;
extern "C" int sub_559120;
extern "C" int sub_559320;
extern "C" int sub_5593F0;
extern "C" int sub_5594C0;
extern "C" int sub_5595A0;
extern "C" int sub_559650;
extern "C" int sub_559730;
extern "C" int sub_559860;
extern "C" int sub_559A00;
extern "C" int sub_559B10;
extern "C" int sub_559DD0;
extern "C" int sub_559DF0;
extern "C" int sub_559E10;
extern "C" int sub_559F90;
extern "C" int sub_55A140;
extern "C" int sub_55A360;
extern "C" int sub_55A5A0;
extern "C" int sub_55A760;
extern "C" int sub_55A890;
extern "C" int sub_55A9D0;
extern "C" int sub_55AAE0;
extern "C" int sub_55AC00;
extern "C" int sub_55AD70;
extern "C" int sub_55AF10;
extern "C" int sub_55B0A0;
extern "C" int sub_55B250;
extern "C" int sub_55B400;
extern "C" int sub_55B620;
extern "C" int sub_55B7D0;
extern "C" int sub_55B980;
extern "C" void sub_61BB80();

extern "C" __declspec(naked) void sub_55BBA0()
{
    __asm
    {
        push esi
        push 20h
        push 1
        push 0
        push offset aQueryErase
        mov esi, eax
        push offset sub_5594C0
        call sub_61BB80
        push 1
        push 20h
        push 2
        push 0
        push offset aQuerySetplayer
        push offset sub_559650
        call sub_61BB80
        push 1
        push 20h
        push 2
        push 1
        push offset aQueryDamage
        push offset sub_559730
        call sub_61BB80
        add esp, 44h
        push 1
        push 20h
        push 2
        push 0
        push offset aQueryHeal
        push offset sub_559860
        call sub_61BB80
        push 7
        push 7
        push 14h
        push 6
        push 20h
        push 5
        push 0
        push offset aQueryAdddefcmd
        push offset sub_559A00
        call sub_61BB80
        push 20h
        push 1
        push 7
        push offset aQueryIsvalid
        push offset sub_558210
        call sub_61BB80
        add esp, 50h
        push 20h
        push 120h
        push 2
        push 0
        push offset asc_7B9BB8
        push offset sub_555070
        call sub_61BB80
        push 20h
        push 1
        push 1
        push offset aQueryCount
        push offset sub_558290
        call sub_61BB80
        push 20h
        push 1
        push 7
        push offset aQueryIsempty
        push offset sub_559B10
        call sub_61BB80
        add esp, 40h
        push 14h
        push 20h
        push 2
        push 7
        push offset aQueryContains
        push offset sub_5595A0
        call sub_61BB80
        push 20h
        push 1
        push 0
        push offset aQueryClearcomm
        push offset sub_5593F0
        call sub_61BB80
        push 20h
        push 1
        push 0
        push offset aQueryKillcomma
        push offset sub_559320
        call sub_61BB80
        add esp, 40h
        push 0Bh
        push 7
        push 20h
        push 3
        push 0
        push offset aQueryAddcomman
        push offset sub_5584D0
        call sub_61BB80
        push 6
        push 0Bh
        push 7
        push 20h
        push 4
        push 0
        push offset aQueryAddcomman
        push offset sub_5587D0
        call sub_61BB80
        push 14h
        push 0Bh
        push 7
        push 20h
        push 4
        push 0
        push offset aQueryAddcomman
        push offset sub_558F30
        call sub_61BB80
        add esp, 5Ch
        push 6
        push 0Bh
        push 7
        push 20h
        push 4
        push 0
        push offset aQueryAddcomman_0
        push offset sub_558B20
        call sub_61BB80
        push 0Bh
        push 20h
        push 2
        push 0
        push offset aQuerySetcomman
        push offset sub_558650
        call sub_61BB80
        push 6
        push 0Bh
        push 20h
        push 3
        push 0
        push offset aQuerySetcomman
        push offset sub_558970
        call sub_61BB80
        add esp, 54h
        push 14h
        push 0Bh
        push 20h
        push 3
        push 0
        push offset aQuerySetcomman
        push offset sub_559120
        call sub_61BB80
        push 6
        push 0Bh
        push 20h
        push 3
        push 0
        push offset aQuerySetcomman_0
        push offset sub_558D00
        call sub_61BB80
        push 0Bh
        push 20h
        push 2
        push 0
        push offset aQueryInsertcom
        push offset sub_55AC00
        call sub_61BB80
        add esp, 50h
        push 6
        push 0Bh
        push 20h
        push 3
        push 0
        push offset aQueryInsertcom
        push offset sub_55AD70
        call sub_61BB80
        push 14h
        push 0Bh
        push 20h
        push 3
        push 0
        push offset aQueryInsertcom
        push offset sub_55AF10
        call sub_61BB80
        push 7
        push 0Bh
        push 20h
        push 3
        push 0
        push offset aQueryExeccmd
        push offset sub_55B0A0
        call sub_61BB80
        add esp, 54h
        push 7
        push 6
        push 0Bh
        push 20h
        push 4
        push 0
        push offset aQueryExeccmd
        push offset sub_55B250
        call sub_61BB80
        push 7
        push 14h
        push 0Bh
        push 20h
        push 4
        push 0
        push offset aQueryExeccmd
        push offset sub_55B400
        call sub_61BB80
        add esp, 40h
        push 7
        push 0Bh
        push 20h
        push 3
        push 0
        push offset aQueryExeccmdfo
        push offset sub_55B620
        call sub_61BB80
        push 7
        push 6
        push 0Bh
        push 20h
        push 4
        push 0
        push offset aQueryExeccmdfo
        push offset sub_55B7D0
        call sub_61BB80
        push 7
        push 14h
        push 0Bh
        push 20h
        push 4
        push 0
        push offset aQueryExeccmdfo
        push offset sub_55B980
        call sub_61BB80
        add esp, 5Ch
        push 20h
        push 1
        push 17h
        push offset aQueryGetobjlis
        push offset sub_558320
        call sub_61BB80
        push 0Bh
        push 20h
        push 2
        push 0
        push offset aAttackarea
        push offset sub_559DD0
        call sub_61BB80
        push 0Bh
        push 20h
        push 2
        push 0
        push offset aMovetoarea
        push offset sub_559DF0
        call sub_61BB80
        add esp, 44h
        push 6
        push 20h
        push 2
        push 14h
        push offset aNearestobj
        push offset sub_559E10
        call sub_61BB80
        push 14h
        push 20h
        push 2
        push 14h
        push offset aNearestobj
        push offset sub_559F90
        call sub_61BB80
        push 6
        push 20h
        push 2
        push 14h
        push offset aQueryNearestob
        push offset sub_559E10
        call sub_61BB80
        add esp, 48h
        push 14h
        push 20h
        push 2
        push 14h
        push offset aQueryNearestob
        push offset sub_559F90
        call sub_61BB80
        push 0Bh
        push 20h
        push 2
        push 0
        push offset aQueryAddtogrou
        push offset sub_55A140
        call sub_61BB80
        push 0Bh
        push 20h
        push 2
        push 0
        push offset aQueryRemovefro
        push offset sub_55A360
        call sub_61BB80
        add esp, 48h
        push 20h
        push 1
        push 0
        push offset aQueryRemovefro_0
        push offset sub_55A5A0
        call sub_61BB80
        push 6
        push 20h
        push 2
        push 0
        push offset aQueryFace
        push offset sub_55A760
        call sub_61BB80
        push 20h
        push 1
        push 6
        push offset aQueryGetaverag
        push offset sub_55A890
        call sub_61BB80
        add esp, 40h
        push 7
        push 20h
        push 2
        push 0
        push offset aQuerySetparty
        push offset sub_55A9D0
        call sub_61BB80
        push 7
        push 20h
        push 2
        push 0
        push offset aQuerySetmessen
        push offset sub_55AAE0
        call sub_61BB80
        add esp, 30h
        pop esi
        ret
    }
}
