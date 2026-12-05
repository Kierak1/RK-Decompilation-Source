// Fallback naked assembly for 0x005BEA30 (sub_5BEA30).
extern "C" char aEndconvsetup;
extern "C" char aWaitaddquest;
extern "C" char aWaitcapture;
extern "C" char aWaitcommonobje;
extern "C" char aWaitemptyquery;
extern "C" char aWaitenvintbetw;
extern "C" char aWaitenvstringe;
extern "C" char aWaithealthbetw;
extern "C" char aWaitidle;
extern "C" char aWaitidleunitsi;
extern "C" char aWaitnonemptyqu;
extern "C" char aWaitobjinquery;
extern "C" char aWaitquerycount;
extern "C" char aWaitremoveques;
extern "C" char aWaitunitsinare;
extern "C" char aWaitupgradefin;
extern "C" int sub_5BD260;
extern "C" int sub_5BD410;
extern "C" int sub_5BD500;
extern "C" int sub_5BD600;
extern "C" int sub_5BD7E0;
extern "C" int sub_5BD9B0;
extern "C" int sub_5BDB80;
extern "C" int sub_5BDCA0;
extern "C" int sub_5BDD90;
extern "C" int sub_5BDE80;
extern "C" int sub_5BE140;
extern "C" int sub_5BE420;
extern "C" int sub_5BE4F0;
extern "C" int sub_5BE5C0;
extern "C" int sub_5BE650;
extern "C" int sub_5BE7B0;
extern "C" int sub_5BE930;
extern "C" void sub_61BE70();

extern "C" __declspec(naked) void sub_5BEA30()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push 1
        push 20h
        push 2
        push 7
        push 0
        push offset aWaitidle
        push offset sub_5BD260
        call sub_61BE70
        push 1
        push 20h
        push 14h
        push 3
        push 7
        push 0
        push offset aWaitobjinquery
        push offset sub_5BD410
        call sub_61BE70
        push 1
        push 1
        push 1
        push 20h
        push 4
        push 7
        push 0
        push offset aWaitquerycount
        push offset sub_5BD500
        call sub_61BE70
        add esp, 60h
        push 1
        push 20h
        push 20h
        push 3
        push 7
        push 0
        push offset aWaitcommonobje
        push offset sub_5BD600
        call sub_61BE70
        push 1
        push 1
        push 1
        push 20h
        push 4
        push 7
        push 0
        push offset aWaithealthbetw
        push offset sub_5BD7E0
        call sub_61BE70
        add esp, 44h
        push 1
        push 0Bh
        push 0Bh
        push 3
        push 7
        push 0
        push offset aWaitenvstringe
        push offset sub_5BD9B0
        call sub_61BE70
        push 1
        push 1
        push 1
        push 0Bh
        push 4
        push 7
        push 0
        push offset aWaitenvintbetw
        push offset sub_5BDB80
        call sub_61BE70
        add esp, 44h
        push 1
        push 0Bh
        push 2
        push 7
        push 0
        push offset aWaitaddquest
        push offset sub_5BDCA0
        call sub_61BE70
        push 1
        push 0Bh
        push 2
        push 7
        push 0
        push offset aWaitremoveques
        push offset sub_5BDD90
        call sub_61BE70
        push 1
        push 0Bh
        push 20h
        push 3
        push 7
        push 0
        push offset aWaitunitsinare
        push offset sub_5BDE80
        call sub_61BE70
        add esp, 58h
        push 1
        push 0Bh
        push 20h
        push 3
        push 7
        push 0
        push offset aWaitidleunitsi
        push offset sub_5BE140
        call sub_61BE70
        push 1
        push 20h
        push 2
        push 7
        push 0
        push offset aWaitemptyquery
        push offset sub_5BE420
        call sub_61BE70
        push 1
        push 20h
        push 2
        push 7
        push 0
        push offset aWaitnonemptyqu
        push offset sub_5BE4F0
        call sub_61BE70
        add esp, 58h
        push 14h
        push 14h
        push 2
        push 0
        push 0
        push offset aEndconvsetup
        push offset sub_5BE5C0
        call sub_61BE70
        push 1
        push 22h
        push 2
        push 7
        push 4
        push offset aWaitcapture
        push offset sub_5BE7B0
        call sub_61BE70
        push 1
        push 1
        push 22h
        push 3
        push 7
        push 0
        push offset aWaitcapture
        push offset sub_5BE650
        call sub_61BE70
        add esp, 58h
        push 1
        push 1
        push 0Bh
        push 3
        push 7
        push 0
        push offset aWaitupgradefin
        push offset sub_5BE930
        call sub_61BE70
        add esp, 20h
        xor eax, eax
        pop esi
        ret
    }
}
