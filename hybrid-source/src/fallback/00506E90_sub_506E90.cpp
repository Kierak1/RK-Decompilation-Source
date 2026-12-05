// Fallback naked assembly for 0x00506E90 (sub_506E90).
extern "C" char aFlyingAdjustfl;
extern "C" char aFlyingFindnear;
extern "C" char aFlyingIsinair;
extern "C" char aFlyingIslandin;
extern "C" char aFlyingPickflyi;
extern "C" char aFlyingPickland;
extern "C" char aFlyingPlayanim;
extern "C" char aFlyingSetz;
extern "C" char aFlyingStartani;
extern "C" char aFlyingZ;
extern "C" char aGetanglebydir;
extern "C" char aGetdirbyangle;
extern "C" char aGetterrainheig;
extern "C" char aGetvecbydir;
extern "C" char aMapsize_0;
extern "C" char aOnleft;
extern "C" char aUnitDir;
extern "C" char aUnitGetanimdur;
extern "C" int sub_5056D0;
extern "C" int sub_5058F0;
extern "C" int sub_505B30;
extern "C" int sub_505D00;
extern "C" int sub_505D60;
extern "C" int sub_505DB0;
extern "C" int sub_505E70;
extern "C" int sub_5060C0;
extern "C" int sub_506320;
extern "C" int sub_5066A0;
extern "C" int sub_506AA0;
extern "C" int sub_506B70;
extern "C" int sub_506C20;
extern "C" int sub_506CF0;
extern "C" int sub_506D40;
extern "C" int sub_506D60;
extern "C" int sub_506E10;
extern "C" int sub_506E50;
extern "C" int sub_5ADEF0;
extern "C" void sub_61BB80();
extern "C" void sub_61BE70();

extern "C" __declspec(naked) void sub_506E90()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push 1
        push 6
        push 1
        push 2Eh
        push 4
        push 0
        push 0
        push offset aFlyingPlayanim
        push offset sub_5056D0
        call sub_61BE70
        push 1
        push 1
        push 6
        push 1
        push 2Eh
        push 5
        push 0
        push 0
        push offset aFlyingPlayanim
        push offset sub_5058F0
        call sub_61BE70
        add esp, 4Ch
        push 1
        push 6
        push 1
        push 2Eh
        push 4
        push 0
        push 0
        push offset aFlyingStartani
        push offset sub_505B30
        call sub_61BB80
        push 2Eh
        push 1
        push 7
        push offset aFlyingIsinair
        push offset sub_5ADEF0
        call sub_61BB80
        push 2Eh
        push 1
        push 7
        push offset aFlyingIslandin
        push offset sub_505D00
        call sub_61BB80
        add esp, 4Ch
        push 2Eh
        push 1
        push 1
        push offset aFlyingZ
        push offset sub_505D60
        call sub_61BB80
        push 1
        push 2Eh
        push 2
        push 0
        push offset aFlyingSetz
        push offset sub_505DB0
        call sub_61BB80
        push 1
        push 2Eh
        push 2
        push 6
        push offset aFlyingPickflyi
        push offset sub_5060C0
        call sub_61BB80
        add esp, 44h
        push 1
        push 2Eh
        push 2
        push 6
        push offset aFlyingPickland
        push offset sub_5066A0
        call sub_61BB80
        push 2Eh
        push 1
        push 2Eh
        push offset aFlyingFindnear
        push offset sub_506AA0
        call sub_61BB80
        push 106h
        push 2Eh
        push 2
        push 0
        push offset aFlyingAdjustfl
        push offset sub_506320
        call sub_61BB80
        add esp, 44h
        push 6
        push 1
        push 1
        push offset aGetterrainheig
        push offset sub_505E70
        call sub_61BB80
        push 1
        push 6
        push 2
        push 6
        push offset aGetvecbydir
        push offset sub_506B70
        call sub_61BB80
        push 6
        push 1
        push 1
        push offset aGetanglebydir
        push offset sub_506C20
        call sub_61BB80
        add esp, 40h
        push 1
        push 1
        push 6
        push offset aGetdirbyangle
        push offset sub_506CF0
        call sub_61BB80
        push 0
        push 1
        push offset aMapsize_0
        push offset sub_506D40
        call sub_61BB80
        push 1
        push 15h
        push 2
        push 1
        push offset aUnitGetanimdur
        push offset sub_506D60
        call sub_61BB80
        push 15h
        push 1
        push 6
        push offset aUnitDir
        push offset sub_506E10
        call sub_61BB80
        add esp, 50h
        push 6
        push 6
        push 2
        push 7
        push offset aOnleft
        push offset sub_506E50
        call sub_61BB80
        add esp, 18h
        xor eax, eax
        pop esi
        ret
    }
}
