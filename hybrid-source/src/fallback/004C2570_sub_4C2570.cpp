// Fallback naked assembly for 0x004C2570 (sub_4C2570).
extern "C" char aBlockuserinput;
extern "C" char aBool;
extern "C" char aChangemap;
extern "C" char aCliptomap;
extern "C" char aDebug_0;
extern "C" char aEndgame;
extern "C" char aExplorearea;
extern "C" char aExplorecircle;
extern "C" char aFloatingtext;
extern "C" char aGetclassdispla;
extern "C" char aGetcommanddisp;
extern "C" char aGetconst;
extern "C" char aGetdifficulty;
extern "C" char aGetmaprect;
extern "C" char aGetspeed;
extern "C" char aGettime;
extern "C" char aGetvec;
extern "C" char aInmap;
extern "C" char aIntIntMax;
extern "C" char aIntIntMinIntMa;
extern "C" char aIntStrId;
extern "C" char aIntStrScript;
extern "C" char aIntStrScriptIn;
extern "C" char aIntStrScriptIn_0;
extern "C" char aIntStrScriptIn_1;
extern "C" char aIntStrScriptIn_2;
extern "C" char aIntStrScriptIn_3;
extern "C" char aIrun;
extern "C" char aIsmultiplayer;
extern "C" char aIspassable;
extern "C" char aIspassable3x3;
extern "C" char aIsviewlocked;
extern "C" char aLockview;
extern "C" char aMapname_0;
extern "C" char aMusicplaying;
extern "C" char aObjlist;
extern "C" char aParty;
extern "C" char aPlacecompobj;
extern "C" char aPlaymovie;
extern "C" char aPlaymusic;
extern "C" char aPlaysound;
extern "C" char aPoint;
extern "C" char aPr_0;
extern "C" char aRand;
extern "C" char aRandomoffset;
extern "C" char aSaveadventure;
extern "C" char aSetdifficulty;
extern "C" char aSetspeed;
extern "C" char aStartnextmissi;
extern "C" char aStartviewfollo;
extern "C" char aStopviewfollow;
extern "C" char aTogglefps;
extern "C" char aTogglepause;
extern "C" char aTranslate;
extern "C" char aTranslatef;
extern "C" char aUnblockuserinp;
extern "C" char aUnlockview;
extern "C" char aView;
extern "C" char aViewpos;
extern "C" char aVoid;
extern "C" char aVoidIntPlayerB;
extern "C" char aVoidIntPlayeri;
extern "C" char aVoidIntPlayeri_0;
extern "C" char aVoidIntSpeed;
extern "C" char aVoidPointPtmwh;
extern "C" char aVoidPointPtwhe;
extern "C" char aVoidStrN;
extern "C" char aVoidStrScript;
extern "C" char aVoidStrScriptI;
extern "C" char aVoidStrScriptI_0;
extern "C" char aVoidStrScriptI_1;
extern "C" char aVoidStrScriptI_2;
extern "C" char aVoidStrScriptI_3;
extern "C" char aVoidStrSound;
extern "C" char aWrand;
extern "C" int off_7C291C;
extern "C" int off_7C2AE0;
extern "C" int sub_4BB990;
extern "C" int sub_4BBAE0;
extern "C" int sub_4BBB10;
extern "C" int sub_4BBBA0;
extern "C" int sub_4BBE00;
extern "C" int sub_4BBE80;
extern "C" int sub_4BBEC0;
extern "C" int sub_4BBF70;
extern "C" int sub_4BBFA0;
extern "C" int sub_4BC080;
extern "C" int sub_4BC160;
extern "C" int sub_4BC240;
extern "C" int sub_4BC340;
extern "C" int sub_4BC450;
extern "C" int sub_4BC570;
extern "C" int sub_4BC9F0;
extern "C" int sub_4BCE80;
extern "C" int sub_4BD320;
extern "C" int sub_4BD7B0;
extern "C" int sub_4BDC70;
extern "C" int sub_4BE140;
extern "C" int sub_4BE160;
extern "C" int sub_4BE1F0;
extern "C" int sub_4BE230;
extern "C" int sub_4BE270;
extern "C" int sub_4BE300;
extern "C" int sub_4BE390;
extern "C" int sub_4BE430;
extern "C" int sub_4BE4D0;
extern "C" int sub_4BE580;
extern "C" int sub_4BE650;
extern "C" int sub_4BE660;
extern "C" int sub_4BE670;
extern "C" int sub_4BE6D0;
extern "C" int sub_4BE860;
extern "C" int sub_4BE910;
extern "C" int sub_4BE930;
extern "C" int sub_4BEBE0;
extern "C" int sub_4BEC50;
extern "C" int sub_4BEC60;
extern "C" int sub_4BEC70;
extern "C" int sub_4BEC90;
extern "C" int sub_4BECD0;
extern "C" int sub_4BEDD0;
extern "C" int sub_4BEDF0;
extern "C" int sub_4BEE20;
extern "C" int sub_4BEE40;
extern "C" int sub_4BEE70;
extern "C" int sub_4BEF00;
extern "C" int sub_4BEFB0;
extern "C" int sub_4BF4D0;
extern "C" int sub_4C00F0;
extern "C" int sub_4C03F0;
extern "C" int sub_4C0830;
extern "C" int sub_4C0DE0;
extern "C" int sub_4C1530;
extern "C" int sub_4C15E0;
extern "C" int sub_4C16B0;
extern "C" int sub_4C17D0;
extern "C" int sub_4C1830;
extern "C" int sub_4C1A90;
extern "C" int sub_4C1C70;
extern "C" int sub_4C1CD0;
extern "C" int sub_4C1D40;
extern "C" int sub_4C1DD0;
extern "C" int sub_4C1F10;
extern "C" int sub_4C2270;
extern "C" int sub_4C2390;
extern "C" int sub_4C2400;
extern "C" int sub_4C2410;
extern "C" int sub_4C2430;
extern "C" int sub_4C2510;
extern "C" void sub_61BB80();
extern "C" void sub_61BCF0();
extern "C" void sub_61BE70();

extern "C" __declspec(naked) void sub_4C2570()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push offset aPoint
        push offset aViewpos
        push offset sub_4BB990
        call sub_61BCF0
        push offset aVoidPointPtwhe
        push offset aView
        push offset sub_4BBAE0
        call sub_61BCF0
        push offset aVoidStrSound
        push offset aPlaymusic
        push offset sub_4BBB10
        call sub_61BCF0
        push offset aVoidStrSound
        push offset aPlaysound
        push offset sub_4BBBA0
        call sub_61BCF0
        push offset aVoidPointPtmwh
        push offset aPlaysound
        push offset sub_4BBE00
        call sub_61BCF0
        push offset aBool
        push offset aMusicplaying
        push offset sub_4BBE80
        call sub_61BCF0
        push offset aVoidIntSpeed
        push offset aSetspeed
        push offset sub_4BBEC0
        call sub_61BCF0
        push offset off_7C2AE0
        push offset aGetspeed
        push offset sub_4BBF70
        call sub_61BCF0
        push offset aVoid
        push offset aTogglepause
        push offset sub_4BEE70
        call sub_61BCF0
        push offset aVoidStrScript
        push offset off_7C291C
        push offset sub_4BBFA0
        call sub_61BCF0
        push offset aVoidStrScriptI
        push offset off_7C291C
        push offset sub_4BC080
        call sub_61BCF0
        push offset aVoidStrScriptI_0
        push offset off_7C291C
        push offset sub_4BC160
        call sub_61BCF0
        push offset aVoidStrScriptI_1
        push offset off_7C291C
        push offset sub_4BC240
        call sub_61BCF0
        push offset aVoidStrScriptI_2
        push offset off_7C291C
        push offset sub_4BC340
        call sub_61BCF0
        push offset aVoidStrScriptI_3
        push offset off_7C291C
        push offset sub_4BC450
        call sub_61BCF0
        push offset aIntStrScript
        push offset aIrun
        push offset sub_4BC570
        call sub_61BCF0
        push offset aIntStrScriptIn
        push offset aIrun
        push offset sub_4BC9F0
        call sub_61BCF0
        push offset aIntStrScriptIn_0
        push offset aIrun
        push offset sub_4BCE80
        call sub_61BCF0
        push offset aIntStrScriptIn_1
        push offset aIrun
        push offset sub_4BD320
        call sub_61BCF0
        push offset aIntStrScriptIn_2
        push offset aIrun
        push offset sub_4BD7B0
        call sub_61BCF0
        push offset aIntStrScriptIn_3
        push offset aIrun
        push offset sub_4BDC70
        call sub_61BCF0
        push offset aVoid
        push offset aTogglefps
        push offset sub_4BE140
        call sub_61BCF0
        push offset aIntStrId
        push offset aGetconst
        push offset sub_4BE160
        call sub_61BCF0
        push offset aIntIntMax
        push offset aRand
        push offset sub_4BE1F0
        call sub_61BCF0
        push offset aIntIntMinIntMa
        push offset aRand
        push offset sub_4BE230
        call sub_61BCF0
        push 1
        push 1
        push 2
        push 1
        push offset aWrand
        push offset sub_4BE270
        call sub_61BB80
        push 1
        push 1
        push 1
        push 3
        push 1
        push offset aWrand
        push offset sub_4BE300
        call sub_61BB80
        push 1
        push 1
        push 1
        push 1
        push 4
        push 1
        push offset aWrand
        push offset sub_4BE390
        call sub_61BB80
        add esp, 54h
        push 1
        push 1
        push 1
        push 1
        push 1
        push 5
        push 1
        push offset aWrand
        push offset sub_4BE430
        call sub_61BB80
        push 1
        push 1
        push 1
        push 1
        push 1
        push 1
        push 6
        push 1
        push offset aWrand
        push offset sub_4BE4D0
        call sub_61BB80
        add esp, 4Ch
        push 1
        push 1
        push 1
        push 1
        push 1
        push 1
        push 1
        push 7
        push 1
        push offset aWrand
        push offset sub_4BE580
        call sub_61BB80
        add esp, 2Ch
        push offset aVoid
        push offset aBlockuserinput
        push offset sub_4BE650
        call sub_61BCF0
        push offset aVoid
        push offset aUnblockuserinp
        push offset sub_4BE660
        call sub_61BCF0
        push offset aVoidIntPlayeri
        push offset aExplorecircle
        push offset sub_4BE670
        call sub_61BCF0
        push offset aVoidIntPlayeri_0
        push offset aExplorearea
        push offset sub_4BE6D0
        call sub_61BCF0
        push offset aObjlist
        push offset aParty
        push offset sub_4BE860
        call sub_61BCF0
        push offset off_7C2AE0
        push offset aGettime
        push offset sub_4BE910
        call sub_61BCF0
        push offset aVoidIntPlayerB
        push offset aEndgame
        push offset sub_4BE930
        call sub_61BCF0
        push offset aBool
        push offset aIsmultiplayer
        push offset sub_4BEBE0
        call sub_61BCF0
        push 0
        push 0
        push offset aLockview
        push offset sub_4BEC50
        call sub_61BB80
        push 0
        push 0
        push offset aUnlockview
        push offset sub_4BEC60
        call sub_61BB80
        push 0
        push 7
        push offset aIsviewlocked
        push offset sub_4BEC70
        call sub_61BB80
        push 15h
        push 1
        push 0
        push offset aStartviewfollo
        push offset sub_4BEC90
        call sub_61BB80
        add esp, 44h
        push 0
        push 0
        push offset aStopviewfollow
        push offset sub_4BEDD0
        call sub_61BB80
        push 22h
        push 1
        push 0
        push offset aStartviewfollo
        push offset sub_4BECD0
        call sub_61BB80
        push 1
        push 1
        push 0
        push offset aSetdifficulty
        push offset sub_4BEDF0
        call sub_61BB80
        push 0
        push 1
        push offset aGetdifficulty
        push offset sub_4BEE20
        call sub_61BB80
        add esp, 48h
        push 0
        push 8
        push offset aGetmaprect
        push offset sub_4BEE40
        call sub_61BB80
        push 0
        push 0Bh
        push offset aMapname_0
        push offset sub_4BEF00
        call sub_61BB80
        push 0Bh
        push 0Bh
        push 2
        push 0
        push 0
        push offset aChangemap
        push offset sub_4BEFB0
        call sub_61BE70
        push 0Bh
        push 0Bh
        push 2
        push 0
        push 20h
        push offset aStartnextmissi
        push offset sub_4BF4D0
        call sub_61BE70
        add esp, 58h
        push 1
        push 6
        push 6
        push 3
        push 6
        push offset aGetvec
        push offset sub_4C1530
        call sub_61BB80
        push 6
        push 1
        push 7
        push offset aIspassable
        push offset sub_4C15E0
        call sub_61BB80
        push 6
        push 1
        push 7
        push offset aIspassable3x3
        push offset sub_4C16B0
        call sub_61BB80
        add esp, 44h
        push 1
        push 1
        push 6
        push offset aRandomoffset
        push offset sub_4C17D0
        call sub_61BB80
        push 0Bh
        push 1
        push 7
        push offset aPlaymovie
        push offset sub_4C1830
        call sub_61BB80
        push 0Bh
        push 1
        push 0Bh
        push offset aTranslate
        push offset sub_4C00F0
        call sub_61BB80
        push 0Bh
        push 0Bh
        push 2
        push 0Bh
        push offset aTranslatef
        push offset sub_4C03F0
        call sub_61BB80
        add esp, 54h
        push 0Bh
        push 0Bh
        push 0Bh
        push 3
        push 0Bh
        push offset aTranslatef
        push offset sub_4C0830
        call sub_61BB80
        push 0Bh
        push 0Bh
        push 0Bh
        push 0Bh
        push 4
        push 0Bh
        push offset aTranslatef
        push offset sub_4C0DE0
        call sub_61BB80
        push 0Bh
        push 1
        push 0
        push 0
        push offset aSaveadventure
        push offset sub_4C1A90
        call sub_61BE70
        add esp, 54h
        push 6
        push 1
        push 6
        push offset aCliptomap
        push offset sub_4C1C70
        call sub_61BB80
        push 6
        push 1
        push 7
        push offset aInmap
        push offset sub_4C1CD0
        call sub_61BB80
        push 1
        push 1
        push 6
        push 0Bh
        push 4
        push 0
        push offset aFloatingtext
        push offset sub_4C1D40
        call sub_61BB80
        add esp, 48h
        push 7
        push 0Bh
        push 2
        push 0Bh
        push offset aGetclassdispla
        push offset sub_4C1DD0
        call sub_61BB80
        push 0Bh
        push 1
        push 0Bh
        push offset aGetcommanddisp
        push offset sub_4C1F10
        call sub_61BB80
        push 1
        push 6
        push 0Bh
        push 3
        push 0
        push offset aPlacecompobj
        push offset sub_4C2270
        call sub_61BB80
        add esp, 48h
        push offset aVoidStrN
        push offset aPr_0
        push offset sub_4C2390
        call sub_61BCF0
        push 1
        push 1
        push 1
        push offset aDebug_0
        push offset sub_4C2400
        call sub_61BB80
        push 0Bh
        push 1
        push 0Bh
        push offset aDebug_0
        push offset sub_4C2430
        call sub_61BB80
        push 6
        push 1
        push 6
        push offset aDebug_0
        push offset sub_4C2410
        call sub_61BB80
        push 14h
        push 1
        push 14h
        push offset aDebug_0
        push offset sub_4C2510
        call sub_61BB80
        add esp, 50h
        xor eax, eax
        pop esi
        ret
    }
}
