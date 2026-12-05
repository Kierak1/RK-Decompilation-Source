// Fallback naked assembly for 0x00428510 (sub_428510).
extern "C" char aAiaction;
extern "C" char aAiactionheal;
extern "C" char aAiactionnone;
extern "C" char aAiactiontakeco;
extern "C" char aAidifficultyea;
extern "C" char aAidifficultyha;
extern "C" char aAidifficultyno;
extern "C" char aAigetconst;
extern "C" char aAigetrand;
extern "C" char aAiisbuildlistr;
extern "C" char aAilog;
extern "C" char aAipoint;
extern "C" char aAipriorityarmy;
extern "C" char aAipriorityarmy_0;
extern "C" char aAipriorityarmy_1;
extern "C" char aAipriorityarmy_2;
extern "C" char aAiprioritybloc;
extern "C" char aAiprioritycolo;
extern "C" char aAiprioritydefe;
extern "C" char aAiprioritygems;
extern "C" char aAiprioritygold;
extern "C" char aAipriorityheal;
extern "C" char aAipriorityhero;
extern "C" char aAipriorityhous;
extern "C" char aAiprioritynorm;
extern "C" char aAipriorityseco;
extern "C" char aAipriorityupgr;
extern "C" char aAiprioritywork;
extern "C" char aAirunscript;
extern "C" char aAistart;
extern "C" char aAistartbuildli;
extern "C" char aAistarted;
extern "C" char aAistop;
extern "C" char aAistopscript;
extern "C" char aArmy;
extern "C" char aArmyHelper;
extern "C" char aArmyHelperLine;
extern "C" char aArmyStrategyLi;
extern "C" char aGaika;
extern "C" char aGetailog;
extern "C" char aObjlistdiff;
extern "C" char aPrintbuildlist;
extern "C" char aPrintspendingq;
extern "C" char aWaitforresourc;
extern "C" int sub_426F00;
extern "C" int sub_426FE0;
extern "C" int sub_427010;
extern "C" int sub_427080;
extern "C" int sub_427290;
extern "C" int sub_427380;
extern "C" int sub_427500;
extern "C" int sub_4276B0;
extern "C" int sub_4277E0;
extern "C" int sub_427A10;
extern "C" int sub_427BE0;
extern "C" int sub_427CF0;
extern "C" int sub_427E50;
extern "C" int sub_427FA0;
extern "C" int sub_428070;
extern "C" int sub_428190;
extern "C" int sub_428360;
extern "C" int sub_42C960;
extern "C" int sub_42CA70;
extern "C" int sub_42CAC0;
extern "C" void sub_42E4A0();
extern "C" void sub_444460();
extern "C" int sub_6160B0;
extern "C" int sub_6160E0;
extern "C" void sub_61B5F0();
extern "C" void sub_61BB80();
extern "C" void sub_61BE70();
extern "C" void sub_61C030();
extern "C" int sub_640F40;

extern "C" __declspec(naked) void sub_428510()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        push 0
        push 0
        push offset sub_640F40
        push offset sub_6160E0
        push offset sub_6160B0
        push 8
        push 31h
        push offset aGaika
        mov esi, edi
        call sub_61B5F0
        push 0
        push 0
        push offset sub_640F40
        push offset sub_6160E0
        push offset sub_6160B0
        push 8
        push 30h
        push offset aArmy
        call sub_61B5F0
        push 1
        push 0Bh
        push 1
        push 3
        push 0
        push offset aAistart
        push offset sub_426F00
        call sub_61BB80
        push 1
        push 1
        push 0
        push offset aAistop
        push offset sub_426FE0
        call sub_61BB80
        push 1
        push 1
        push 7
        push offset aAistarted
        push offset sub_427010
        call sub_61BB80
        add esp, 44h
        push 0Bh
        push 1
        push 2
        push 1
        push offset aAigetconst
        push offset sub_4276B0
        call sub_61BB80
        push 0Bh
        push 0Bh
        push 1
        push 3
        push 1
        push offset aAigetrand
        push offset sub_4277E0
        call sub_61BB80
        push 1
        push 1
        push 1
        push 1
        push 1
        push 5
        push 7
        push 4
        push offset aWaitforresourc
        push offset sub_427080
        call sub_61BE70
        add esp, 5Ch
        push 14h
        push 0Bh
        push 2
        push 7
        push offset aAiisbuildlistr
        push offset sub_427290
        call sub_61BB80
        push 1
        push 14h
        push 0Bh
        push 3
        push 7
        push offset aAistartbuildli
        push offset sub_427380
        call sub_61BB80
        push 14h
        push 1
        push 14h
        push 0Bh
        push 4
        push 7
        push offset aAistartbuildli
        push offset sub_427500
        call sub_61BB80
        add esp, 54h
        push 14h
        push 0Bh
        push 2
        push 0
        push offset aAirunscript
        push offset sub_427A10
        call sub_61BB80
        push 14h
        push 0Bh
        push 2
        push 0
        push offset aAistopscript
        push offset sub_427BE0
        call sub_61BB80
        push 1
        push 0Bh
        push 2
        push 0
        push offset aAilog
        push offset sub_428070
        call sub_61BB80
        add esp, 48h
        push 1
        push 0Bh
        push 2
        push 0Bh
        push offset aGetailog
        push offset sub_428190
        call sub_61BB80
        push 6
        push 0Bh
        push 2
        push 0
        push offset aAipoint
        push offset sub_428360
        call sub_61BB80
        add esp, 30h
        push 0
        push edi
        mov esi, offset aAidifficultyea
        call sub_61C030
        push 1
        push edi
        mov esi, offset aAidifficultyno
        call sub_61C030
        push 2
        push edi
        mov esi, offset aAidifficultyha
        call sub_61C030
        push 0C8h
        push edi
        mov esi, offset aAipriorityhero
        call sub_61C030
        push 0BEh
        push edi
        mov esi, offset aAipriorityheal
        call sub_61C030
        push 0B4h
        push edi
        mov esi, offset aAiprioritygems
        call sub_61C030
        push 0AFh
        push edi
        mov esi, offset aAipriorityhous
        call sub_61C030
        push 0AAh
        push edi
        mov esi, offset aAiprioritybloc
        call sub_61C030
        push 0A0h
        push edi
        mov esi, offset aAiprioritygold
        call sub_61C030
        push 96h
        push edi
        mov esi, offset aAiprioritywork
        call sub_61C030
        push 91h
        push edi
        mov esi, offset aAiprioritycolo
        call sub_61C030
        push 8Ch
        push edi
        mov esi, offset aAipriorityarmy
        call sub_61C030
        push 87h
        push edi
        mov esi, offset aAipriorityarmy_0
        call sub_61C030
        push 82h
        push edi
        mov esi, offset aAipriorityarmy_1
        call sub_61C030
        push 78h
        push edi
        mov esi, offset aAipriorityseco
        call sub_61C030
        push 6Eh
        push edi
        mov esi, offset aAipriorityarmy_2
        call sub_61C030
        push 6Eh
        push edi
        mov esi, offset aAiprioritydefe
        call sub_61C030
        push 64h
        push edi
        mov esi, offset aAiprioritynorm
        call sub_61C030
        push 5Ah
        push edi
        mov esi, offset aAipriorityupgr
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
        push 5Ah
        push edi
        mov esi, offset aAiaction
        call sub_61C030
        call sub_444460
        call sub_42E4A0
        push 7
        push 17h
        push 17h
        push 3
        push 1
        push offset aObjlistdiff
        push offset sub_427FA0
        mov esi, edi
        call sub_61BB80
        push 30h
        push 1
        push 0Bh
        push offset aArmyHelper
        push offset sub_42C960
        call sub_61BB80
        push 30h
        push 1
        push 1
        push offset aArmyHelperLine
        push offset sub_42CA70
        call sub_61BB80
        add esp, 44h
        push 30h
        push 1
        push 0Bh
        push offset aArmyStrategyLi
        push offset sub_42CAC0
        call sub_61BB80
        push 1
        push 1
        push 0Bh
        push offset aPrintspendingq
        push offset sub_427E50
        call sub_61BB80
        push 14h
        push 1
        push 0Bh
        push offset aPrintbuildlist
        push offset sub_427CF0
        call sub_61BB80
        add esp, 3Ch
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
