// Fallback naked assembly for 0x005472B0 (sub_5472B0).
extern "C" char aObjlistAdd;
extern "C" char aObjlistAddcomm;
extern "C" char aObjlistAddcomm_0;
extern "C" char aObjlistAddlist;
extern "C" char aObjlistAddtogr;
extern "C" char aObjlistCenter;
extern "C" char aObjlistClear;
extern "C" char aObjlistClearco;
extern "C" char aObjlistClearde;
extern "C" char aObjlistContain;
extern "C" char aObjlistCount;
extern "C" char aObjlistExeccmd;
extern "C" char aObjlistExeccmd_0;
extern "C" char aObjlistExecdef;
extern "C" char aObjlistFace;
extern "C" char aObjlistFiltera;
extern "C" char aObjlistFiltera_0;
extern "C" char aObjlistFiltera_1;
extern "C" char aObjlistFilterc;
extern "C" char aObjlistFilterc_0;
extern "C" char aObjlistFilterc_1;
extern "C" char aObjlistFilterd;
extern "C" char aObjlistFiltere;
extern "C" char aObjlistFilterm;
extern "C" char aObjlistFiltern;
extern "C" char aObjlistFilterr;
extern "C" char aObjlistFilterr_0;
extern "C" char aObjlistFilterr_1;
extern "C" char aObjlistFilteru;
extern "C" char aObjlistFilteru_0;
extern "C" char aObjlistGetcane;
extern "C" char aObjlistKillcom;
extern "C" char aObjlistRemove;
extern "C" char aObjlistRemovef;
extern "C" char aObjlistRemovef_0;
extern "C" char aObjlistRemovel;
extern "C" char aObjlistSet;
extern "C" char aObjlistSetcomm;
extern "C" char aObjlistSetcomm_0;
extern "C" char aObjlistSetplay;
extern "C" char aObjlistSetvisi;
extern "C" char asc_7B9BB8;
extern "C" char asc_7C8CE4;
extern "C" int sub_540F90;
extern "C" int sub_5410A0;
extern "C" int sub_541130;
extern "C" int sub_541210;
extern "C" int sub_541350;
extern "C" int sub_5415F0;
extern "C" int sub_541860;
extern "C" int sub_5419B0;
extern "C" int sub_541AA0;
extern "C" int sub_541B40;
extern "C" int sub_541BC0;
extern "C" int sub_541C50;
extern "C" int sub_541CC0;
extern "C" int sub_541CD0;
extern "C" int sub_541F40;
extern "C" int sub_542130;
extern "C" int sub_542370;
extern "C" int sub_542560;
extern "C" int sub_542760;
extern "C" int sub_542970;
extern "C" int sub_542B90;
extern "C" int sub_542E10;
extern "C" int sub_5430D0;
extern "C" int sub_543240;
extern "C" int sub_5434B0;
extern "C" int sub_5436E0;
extern "C" int sub_543850;
extern "C" int sub_5439C0;
extern "C" int sub_543AA0;
extern "C" int sub_543BC0;
extern "C" int sub_543F40;
extern "C" int sub_544500;
extern "C" int sub_5446F0;
extern "C" int sub_5447D0;
extern "C" int sub_544940;
extern "C" int sub_544AB0;
extern "C" int sub_544C90;
extern "C" int sub_544E00;
extern "C" int sub_544F70;
extern "C" int sub_545150;
extern "C" int sub_5451C0;
extern "C" int sub_5454C0;
extern "C" int sub_5457B0;
extern "C" int sub_545AB0;
extern "C" int sub_545DB0;
extern "C" int sub_545FE0;
extern "C" int sub_5461E0;
extern "C" int sub_5463B0;
extern "C" int sub_546650;
extern "C" int sub_546850;
extern "C" int sub_546A20;
extern "C" int sub_546BF0;
extern "C" int sub_546EC0;
extern "C" int sub_547090;
extern "C" void sub_61BB80();

extern "C" __declspec(naked) void sub_5472B0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+4010h]
        mov ecx, dword ptr [eax+4]
        push 17h
        push 117h
        push 2
        mov dword ptr [ecx+1738h], offset sub_541C50
        mov edx, dword ptr [esi+4010h]
        mov eax, dword ptr [edx+4]
        push 0
        push offset asc_7B9BB8
        push offset sub_540F90
        mov dword ptr [eax+173Ch], offset sub_541CC0
        call sub_61BB80
        push 17h
        push 1
        push 1
        push offset aObjlistCount
        push offset sub_5410A0
        call sub_61BB80
        push 1
        push 17h
        push 2
        push 14h
        push offset asc_7C8CE4
        push offset sub_541130
        call sub_61BB80
        add esp, 44h
        push 14h
        push 17h
        push 2
        push 7
        push offset aObjlistContain
        push offset sub_541210
        call sub_61BB80
        push 14h
        push 1
        push 17h
        push 3
        push 0
        push offset aObjlistSet
        push offset sub_5419B0
        call sub_61BB80
        push 14h
        push 17h
        push 2
        push 0
        push offset aObjlistAdd
        push offset sub_541860
        call sub_61BB80
        add esp, 4Ch
        push 14h
        push 17h
        push 2
        push 0
        push offset aObjlistRemove
        push offset sub_541AA0
        call sub_61BB80
        push 17h
        push 1
        push 0
        push offset aObjlistClearde
        push offset sub_541B40
        call sub_61BB80
        push 17h
        push 17h
        push 2
        push 0
        push offset aObjlistAddlist
        push offset sub_541350
        call sub_61BB80
        add esp, 44h
        push 17h
        push 17h
        push 2
        push 0
        push offset aObjlistRemovel
        push offset sub_5415F0
        call sub_61BB80
        push 17h
        push 1
        push 0
        push offset aObjlistClear
        push offset sub_541BC0
        call sub_61BB80
        push 0Bh
        push 17h
        push 2
        push 0
        push offset aObjlistAddtogr
        push offset sub_541CD0
        call sub_61BB80
        add esp, 44h
        push 0Bh
        push 17h
        push 2
        push 0
        push offset aObjlistRemovef
        push offset sub_541F40
        call sub_61BB80
        push 17h
        push 1
        push 0
        push offset aObjlistRemovef_0
        push offset sub_542130
        call sub_61BB80
        push 17h
        push 1
        push 6
        push offset aObjlistCenter
        push offset sub_545150
        call sub_61BB80
        add esp, 40h
        push 17h
        push 1
        push 0
        push offset aObjlistKillcom
        push offset sub_5436E0
        call sub_61BB80
        push 17h
        push 1
        push 0
        push offset aObjlistClearco
        push offset sub_543850
        call sub_61BB80
        push 0Bh
        push 7
        push 17h
        push 3
        push 0
        push offset aObjlistAddcomm
        push offset sub_542370
        call sub_61BB80
        add esp, 44h
        push 6
        push 0Bh
        push 7
        push 17h
        push 4
        push 0
        push offset aObjlistAddcomm
        push offset sub_542760
        call sub_61BB80
        push 14h
        push 0Bh
        push 7
        push 17h
        push 4
        push 0
        push offset aObjlistAddcomm
        push offset sub_543240
        call sub_61BB80
        add esp, 40h
        push 6
        push 0Bh
        push 7
        push 17h
        push 4
        push 0
        push offset aObjlistAddcomm_0
        push offset sub_542B90
        call sub_61BB80
        push 7
        push 14h
        push 6
        push 17h
        push 4
        push 0
        push offset aObjlistExecdef
        push offset sub_5439C0
        call sub_61BB80
        add esp, 40h
        push 7
        push 14h
        push 6
        push 0Bh
        push 17h
        push 5
        push 0
        push offset aObjlistExeccmd
        push offset sub_543AA0
        call sub_61BB80
        push 7
        push 0Bh
        push 17h
        push 3
        push 0
        push offset aObjlistExeccmd
        push offset sub_5447D0
        call sub_61BB80
        add esp, 40h
        push 7
        push 6
        push 0Bh
        push 17h
        push 4
        push 0
        push offset aObjlistExeccmd
        push offset sub_544940
        call sub_61BB80
        push 7
        push 14h
        push 0Bh
        push 17h
        push 4
        push 0
        push offset aObjlistExeccmd
        push offset sub_544AB0
        call sub_61BB80
        add esp, 40h
        push 7
        push 0Bh
        push 17h
        push 3
        push 0
        push offset aObjlistExeccmd_0
        push offset sub_544C90
        call sub_61BB80
        push 7
        push 6
        push 0Bh
        push 17h
        push 4
        push 0
        push offset aObjlistExeccmd_0
        push offset sub_544E00
        call sub_61BB80
        push 7
        push 14h
        push 0Bh
        push 17h
        push 4
        push 0
        push offset aObjlistExeccmd_0
        push offset sub_544F70
        call sub_61BB80
        add esp, 5Ch
        push 0Bh
        push 17h
        push 2
        push 0
        push offset aObjlistSetcomm
        push offset sub_542560
        call sub_61BB80
        push 6
        push 0Bh
        push 17h
        push 3
        push 0
        push offset aObjlistSetcomm
        push offset sub_542970
        call sub_61BB80
        push 14h
        push 0Bh
        push 17h
        push 3
        push 0
        push offset aObjlistSetcomm
        push offset sub_5434B0
        call sub_61BB80
        add esp, 50h
        push 6
        push 0Bh
        push 17h
        push 3
        push 0
        push offset aObjlistSetcomm_0
        push offset sub_542E10
        call sub_61BB80
        push 0Bh
        push 17h
        push 2
        push 17h
        push offset aObjlistGetcane
        push offset sub_543BC0
        call sub_61BB80
        push 6
        push 17h
        push 2
        push 0
        push offset aObjlistFace
        push offset sub_5430D0
        call sub_61BB80
        add esp, 4Ch
        push 1
        push 17h
        push 2
        push 0
        push offset aObjlistSetplay
        push offset sub_544500
        call sub_61BB80
        push 7
        push 17h
        push 2
        push 0
        push offset aObjlistSetvisi
        push offset sub_5446F0
        call sub_61BB80
        push 1
        push 6
        push 17h
        push 3
        push 17h
        push offset aObjlistFilterc
        push offset sub_543F40
        call sub_61BB80
        add esp, 4Ch
        push 0Bh
        push 17h
        push 2
        push 17h
        push offset aObjlistFilterc_0
        push offset sub_5451C0
        call sub_61BB80
        push 0Bh
        push 17h
        push 2
        push 17h
        push offset aObjlistFilterc_1
        push offset sub_5457B0
        call sub_61BB80
        push 0Bh
        push 17h
        push 2
        push 17h
        push offset aObjlistFilterd
        push offset sub_545AB0
        call sub_61BB80
        add esp, 48h
        push 0Bh
        push 17h
        push 2
        push 17h
        push offset aObjlistFiltere
        push offset sub_5454C0
        call sub_61BB80
        push 1
        push 17h
        push 2
        push 17h
        push offset aObjlistFilteru
        push offset sub_545FE0
        call sub_61BB80
        push 1
        push 17h
        push 2
        push 17h
        push offset aObjlistFilteru_0
        push offset sub_545DB0
        call sub_61BB80
        add esp, 48h
        push 17h
        push 1
        push 17h
        push offset aObjlistFilterr
        push offset sub_5461E0
        call sub_61BB80
        push 17h
        push 1
        push 17h
        push offset aObjlistFilterr_0
        push offset sub_546A20
        call sub_61BB80
        push 17h
        push 1
        push 17h
        push offset aObjlistFiltera
        push offset sub_5463B0
        call sub_61BB80
        push 17h
        push 1
        push 17h
        push offset aObjlistFilterm
        push offset sub_546850
        call sub_61BB80
        add esp, 50h
        push 7
        push 1
        push 17h
        push 3
        push 17h
        push offset aObjlistFiltera_0
        push offset sub_546650
        call sub_61BB80
        push 7
        push 0Bh
        push 17h
        push 3
        push 17h
        push offset aObjlistFilterr_1
        push offset sub_546BF0
        call sub_61BB80
        push 17h
        push 1
        push 17h
        push offset aObjlistFiltera_1
        push offset sub_546EC0
        call sub_61BB80
        add esp, 4Ch
        push 14h
        push 17h
        push 2
        push 17h
        push offset aObjlistFiltern
        push offset sub_547090
        call sub_61BB80
        add esp, 18h
        xor eax, eax
        pop esi
        ret
    }
}
