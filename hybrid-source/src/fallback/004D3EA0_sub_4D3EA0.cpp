// Fallback naked assembly for 0x004D3EA0 (sub_4D3EA0).
extern "C" char aBuildingAttack_0;
extern "C" char aBuildingBestta;
extern "C" char aBuildingBestta_0;
extern "C" char aBuildingCannot;
extern "C" char aBuildingGetent;
extern "C" char aBuildingGetexi;
extern "C" char aBuildingPlacep;
extern "C" char aBuildingPoptra;
extern "C" char aBuildingRegsub;
extern "C" char aBuildingSetcan;
extern "C" char aBuildingSetunb;
extern "C" char aBuildingUnregs;
extern "C" char aGetpointforbui;
extern "C" char aObjAirememberl;
extern "C" char aObjBuildingUpg;
extern "C" char aObjGetdefrally;
extern "C" char aObjGetpadlayer;
extern "C" char aObjGetshadowla;
extern "C" char aObjIsbuilt;
extern "C" char aObjOnbuildingd;
extern "C" char aObjRallypointc;
extern "C" char aObjSetbuilt;
extern "C" char aPlacepassableb;
extern "C" int sub_4D2CF0;
extern "C" int sub_4D2F20;
extern "C" int sub_4D3010;
extern "C" int sub_4D3120;
extern "C" int sub_4D3250;
extern "C" int sub_4D32F0;
extern "C" int sub_4D3350;
extern "C" int sub_4D3420;
extern "C" int sub_4D34A0;
extern "C" int sub_4D3560;
extern "C" int sub_4D35F0;
extern "C" int sub_4D3650;
extern "C" int sub_4D3690;
extern "C" int sub_4D36E0;
extern "C" int sub_4D3790;
extern "C" int sub_4D3810;
extern "C" int sub_4D3880;
extern "C" int sub_4D3AD0;
extern "C" int sub_4D3B70;
extern "C" int sub_4D3C40;
extern "C" int sub_4D3D20;
extern "C" int sub_4D3D80;
extern "C" int sub_4D3DF0;
extern "C" int sub_4D3E30;
extern "C" void sub_61BB80();
extern "C" void sub_61BE70();

extern "C" __declspec(naked) void sub_4D3EA0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push 16h
        push 1
        push 14h
        push offset aBuildingBestta
        push offset sub_4D2F20
        call sub_61BB80
        push 16h
        push 1
        push 14h
        push offset aBuildingBestta_0
        push offset sub_4D3010
        call sub_61BB80
        push 14h
        push 16h
        push 2
        push 7
        push 0
        push offset aBuildingAttack_0
        push offset sub_4D2CF0
        call sub_61BE70
        add esp, 44h
        push 15h
        push 16h
        push 2
        push 6
        push offset aBuildingGetent
        push offset sub_4D3120
        call sub_61BB80
        push 6
        push 16h
        push 2
        push 6
        push offset aBuildingGetexi
        push offset sub_4D3250
        call sub_61BB80
        push 16h
        push 1
        push 0
        push offset aBuildingPoptra
        push offset sub_4D32F0
        call sub_61BB80
        add esp, 44h
        push 14h
        push 1
        push 0
        push offset aObjOnbuildingd
        push offset sub_4D3350
        call sub_61BB80
        push 14h
        push 1
        push 6
        push offset aObjGetdefrally
        push offset sub_4D3420
        call sub_61BB80
        push 14h
        push 14h
        push 2
        push 0
        push offset aObjRallypointc
        push offset sub_4D34A0
        call sub_61BB80
        add esp, 40h
        push 7
        push 16h
        push 2
        push 0
        push offset aBuildingSetcan
        push offset sub_4D3560
        call sub_61BB80
        push 16h
        push 1
        push 7
        push offset aBuildingCannot
        push offset sub_4D35F0
        call sub_61BB80
        push 7
        push 14h
        push 2
        push 0
        push offset aObjSetbuilt
        push offset sub_4D3650
        call sub_61BB80
        add esp, 44h
        push 14h
        push 1
        push 7
        push offset aObjIsbuilt
        push offset sub_4D3690
        call sub_61BB80
        push 16h
        push 1
        push 0
        push offset aBuildingSetunb
        push offset sub_4D36E0
        call sub_61BB80
        push 14h
        push 16h
        push 2
        push 0
        push offset aBuildingRegsub
        push offset sub_4D3790
        call sub_61BB80
        add esp, 40h
        push 14h
        push 16h
        push 2
        push 0
        push offset aBuildingUnregs
        push offset sub_4D3810
        call sub_61BB80
        push 1
        push 6
        push 0Bh
        push 3
        push 16h
        push offset aPlacepassableb
        push offset sub_4D3880
        call sub_61BB80
        push 16h
        push 1
        push 0
        push offset aBuildingPlacep
        push offset sub_4D3AD0
        call sub_61BB80
        add esp, 48h
        push 14h
        push 14h
        push 0Bh
        push 3
        push 6
        push offset aGetpointforbui
        push offset sub_4D3B70
        call sub_61BB80
        push 6
        push 14h
        push 14h
        push 0Bh
        push 4
        push 6
        push offset aGetpointforbui
        push offset sub_4D3C40
        call sub_61BB80
        push 14h
        push 1
        push 114h
        push offset aObjBuildingUpg
        push offset sub_4D3D20
        call sub_61BB80
        add esp, 50h
        push 14h
        push 1
        push 1
        push offset aObjGetpadlayer
        push offset sub_4D3D80
        call sub_61BB80
        push 6
        push 16h
        push 2
        push 0
        push offset aObjAirememberl
        push offset sub_4D3DF0
        call sub_61BB80
        push 14h
        push 1
        push 1
        push offset aObjGetshadowla
        push offset sub_4D3E30
        call sub_61BB80
        add esp, 40h
        xor eax, eax
        pop esi
        ret
    }
}
