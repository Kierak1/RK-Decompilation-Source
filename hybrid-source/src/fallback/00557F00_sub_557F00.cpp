// Fallback naked assembly for 0x00557F00 (sub_557F00).
extern "C" char aAreaobjs;
extern "C" char aAttachedunits;
extern "C" char aClassplayerare;
extern "C" char aClassplayerobj;
extern "C" char aColonyguards;
extern "C" char aCompletedbuild;
extern "C" char aCompletedbuild_0;
extern "C" char aControllableob;
extern "C" char aEnemyobjs;
extern "C" char aEnemyobjsinran;
extern "C" char aEnemyobjsinsig;
extern "C" char aFriendlyobjs;
extern "C" char aFriendlyobjsin;
extern "C" char aFriendlyobjsin_0;
extern "C" char aGetgroupsize;
extern "C" char aGroup_0;
extern "C" char aIntersect;
extern "C" char aObjsincircle;
extern "C" char aObjsinrange;
extern "C" char aObjsinrect;
extern "C" char aObjsinsight;
extern "C" char aPartyquery;
extern "C" char aReducegroup;
extern "C" char aSpawngroup;
extern "C" char aSpawnnamed;
extern "C" char aSubstract;
extern "C" char aUnion;
extern "C" void sub_53C5D0();
extern "C" int sub_553BD0;
extern "C" int sub_553D60;
extern "C" int sub_553E50;
extern "C" int sub_554070;
extern "C" int sub_5541F0;
extern "C" int sub_554530;
extern "C" int sub_554920;
extern "C" int sub_554B20;
extern "C" int sub_554D20;
extern "C" int sub_555140;
extern "C" int sub_555300;
extern "C" int sub_5554C0;
extern "C" int sub_555680;
extern "C" int sub_555970;
extern "C" int sub_555B30;
extern "C" int sub_555CD0;
extern "C" int sub_555EB0;
extern "C" int sub_556070;
extern "C" int sub_5563B0;
extern "C" int sub_556530;
extern "C" int sub_5565A0;
extern "C" int sub_556980;
extern "C" int sub_556CB0;
extern "C" int sub_556E80;
extern "C" int sub_557050;
extern "C" int sub_557230;
extern "C" int sub_557400;
extern "C" int sub_5575B0;
extern "C" int sub_557800;
extern "C" int sub_557B60;
extern "C" void sub_55BBA0();
extern "C" void sub_61BB80();

extern "C" __declspec(naked) void sub_557F00()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push 0Bh
        push 1
        push 20h
        push offset aGroup_0
        push offset sub_553BD0
        call sub_61BB80
        push 0Bh
        push 1
        push 1
        push offset aGetgroupsize
        push offset sub_553D60
        call sub_61BB80
        push 0Bh
        push 1
        push 17h
        push offset aSpawngroup
        push offset sub_553E50
        call sub_61BB80
        push 0Bh
        push 1
        push 14h
        push offset aSpawnnamed
        push offset sub_554070
        call sub_61BB80
        add esp, 50h
        push 0Bh
        push 1
        push 0
        push offset aReducegroup
        push offset sub_556980
        call sub_61BB80
        push 1
        push 0Bh
        push 0Bh
        push 3
        push 0
        push offset aReducegroup
        push offset sub_5565A0
        call sub_61BB80
        push 20h
        push 20h
        push 2
        push 20h
        push offset aUnion
        push offset sub_554920
        call sub_61BB80
        add esp, 48h
        push 20h
        push 20h
        push 2
        push 20h
        push offset aIntersect
        push offset sub_554B20
        call sub_61BB80
        push 20h
        push 20h
        push 2
        push 20h
        push offset aSubstract
        push offset sub_554D20
        call sub_61BB80
        push 7
        push 0Bh
        push 1
        push 0Bh
        push 4
        push 20h
        push offset aClassplayerare
        push offset sub_5541F0
        call sub_61BB80
        add esp, 50h
        push 7
        push 1
        push 0Bh
        push 3
        push 20h
        push offset aClassplayerobj
        push offset sub_554530
        call sub_61BB80
        push 7
        push 0Bh
        push 1
        push 3
        push 20h
        push offset aEnemyobjs
        push offset sub_555140
        call sub_61BB80
        push 7
        push 0Bh
        push 1
        push 3
        push 20h
        push offset aFriendlyobjs
        push offset sub_5554C0
        call sub_61BB80
        add esp, 54h
        push 7
        push 0Bh
        push 1
        push 3
        push 20h
        push offset aControllableob
        push offset sub_555300
        call sub_61BB80
        push 7
        push 0Bh
        push 0Bh
        push 3
        push 20h
        push offset aAreaobjs
        push offset sub_555680
        call sub_61BB80
        push 7
        push 0Bh
        push 8
        push 3
        push 20h
        push offset aObjsinrect
        push offset sub_555970
        call sub_61BB80
        add esp, 54h
        push 7
        push 0Bh
        push 1
        push 6
        push 4
        push 20h
        push offset aObjsincircle
        push offset sub_555B30
        call sub_61BB80
        push 7
        push 0Bh
        push 14h
        push 3
        push 20h
        push offset aObjsinsight
        push offset sub_555CD0
        call sub_61BB80
        push 7
        push 1
        push 0Bh
        push 14h
        push 4
        push 20h
        push offset aObjsinrange
        push offset sub_555EB0
        call sub_61BB80
        add esp, 5Ch
        push 7
        push 1
        push 0Bh
        push 0Bh
        push 6
        push 5
        push 20h
        push offset aObjsinrange
        push offset sub_556070
        call sub_61BB80
        push 0Bh
        push 18h
        push 2
        push 20h
        push offset aAttachedunits
        push offset sub_5563B0
        call sub_61BB80
        push 0
        push 20h
        push offset aPartyquery
        push offset sub_556530
        call sub_61BB80
        add esp, 4Ch
        push 7
        push 0Bh
        push 14h
        push 3
        push 20h
        push offset aFriendlyobjsin
        push offset sub_556CB0
        call sub_61BB80
        push 7
        push 0Bh
        push 14h
        push 3
        push 20h
        push offset aEnemyobjsinsig
        push offset sub_556E80
        call sub_61BB80
        push 7
        push 1
        push 0Bh
        push 14h
        push 4
        push 20h
        push offset aFriendlyobjsin_0
        push offset sub_557050
        call sub_61BB80
        add esp, 58h
        push 7
        push 1
        push 0Bh
        push 14h
        push 4
        push 20h
        push offset aEnemyobjsinran
        push offset sub_557230
        call sub_61BB80
        push 1
        push 0Bh
        push 2
        push 20h
        push offset aCompletedbuild
        push offset sub_557400
        call sub_61BB80
        push 0Bh
        push 1
        push 0Bh
        push 3
        push 20h
        push offset aCompletedbuild_0
        push offset sub_5575B0
        call sub_61BB80
        add esp, 54h
        push 22h
        push 1
        push 20h
        push offset aColonyguards
        push offset sub_557800
        call sub_61BB80
        push 16h
        push 1
        push 20h
        push offset aColonyguards
        push offset sub_557B60
        call sub_61BB80
        add esp, 28h
        mov eax, esi
        call sub_55BBA0
        mov eax, esi
        call sub_53C5D0
        xor eax, eax
        pop esi
        ret
    }
}
