// Fallback naked assembly for 0x00582DD0 (sub_582DD0).
extern "C" int SEH_79977E;
extern "C" char aActiveButton;
extern "C" char aAddHealthbarOf;
extern "C" char aArmor;
extern "C" char aBasegolddeposi;
extern "C" char aClrLinInterpSt;
extern "C" char aCmdenabled;
extern "C" char aCmdidx;
extern "C" char aCmdlist;
extern "C" char aConstructorsEx;
extern "C" char aCount;
extern "C" char aCreated;
extern "C" char aDamage;
extern "C" char aDanger;
extern "C" char aDeadanim;
extern "C" char aDestructorsExe;
extern "C" char aDisabled;
extern "C" char aDisabledSpecia;
extern "C" char aDynamicStorage;
extern "C" char aEnergy;
extern "C" char aEnergyregenera;
extern "C" char aEnergyupdate;
extern "C" char aFlagrefcount;
extern "C" char aHealth;
extern "C" char aHeroselPriorit;
extern "C" char aHueColorizeIte;
extern "C" char aInterfaceDefau;
extern "C" char aInvisibleTrans;
extern "C" char aIsBuilt;
extern "C" char aLayerTransluce;
extern "C" char aLocked;
extern "C" char aMaxhealth;
extern "C" char aMethod;
extern "C" char aMinrange;
extern "C" char aName;
extern "C" char aNoVisionTransl;
extern "C" char aObject;
extern "C" char aPlayer;
extern "C" char aPosition;
extern "C" char aPresentondiffi;
extern "C" char aProgressfinish;
extern "C" char aProgressstartt;
extern "C" char aProjDest;
extern "C" char aProjOwner;
extern "C" char aProjTarget;
extern "C" char aProjTime;
extern "C" char aProjectileOver;
extern "C" char aProperties;
extern "C" char aRange;
extern "C" char aScriptobj_0;
extern "C" char aSight;
extern "C" char aSkills;
extern "C" char aSpecialColor;
extern "C" char aSpecialLayer;
extern "C" char aTrackSysUnitsI;
extern "C" char aUnitFlags1;
extern "C" char aVisibleActiveB;
extern "C" char aVisionTransluc;
extern "C" char aZOffset;
extern "C" int dword_809518;
extern "C" int dword_86C700;
extern "C" int dword_86C708;
extern "C" int dword_8F3730;
extern "C" int dword_9037B4;
extern "C" int dword_A6FAAC;
extern "C" int hwnd;
extern "C" int off_7C4A74;
extern "C" void sub_417320();
extern "C" void sub_422800();
extern "C" void sub_448E80();
extern "C" void sub_4FF730();
extern "C" void sub_5211A0();
extern "C" void sub_597590();
extern "C" void sub_597980();
extern "C" void sub_597AE0();
extern "C" void sub_597C90();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void sub_61D370();
extern "C" void sub_67B830();
extern "C" int unk_A6FAB4;

extern "C" __declspec(naked) void sub_582DD0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_79977E
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 78h
        push ebx
        push esi
        push edi
        mov edi, dword ptr [ebp+8h]
        mov esi, ecx
        lea eax, [esp+54h]
        push eax
        mov ebx, offset aScriptobj_0
        mov ecx, edi
        mov dword ptr [esp+1Ch], esi
        call sub_6051E0
        push edi
        mov ecx, esi
        mov dword ptr [esp+90h], 0
        call sub_5211A0
        mov ecx, dword ptr dword_809518
        inc ecx
        mov dword ptr [esi+7Ch], ecx
        push offset aIsBuilt
        lea eax, [esi+2B5h]
        mov byte ptr [esi+23Eh], 0
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+50h]
        mov edx, dword ptr [edi]
        push offset aEnergy
        lea eax, [esi+248h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aEnergyupdate
        lea eax, [esi+254h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov edx, dword ptr [edi]
        push offset aEnergyregenera
        lea eax, [esi+24Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aMaxhealth
        lea eax, [esi+250h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aDanger
        lea eax, [esi+274h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aSight
        lea eax, [esi+268h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aRange
        lea eax, [esi+26Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aMinrange
        lea eax, [esi+270h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aDamage
        lea eax, [esi+25Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aArmor
        lea eax, [esi+260h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aDeadanim
        lea eax, [esi+278h]
        push eax
        mov ecx, edi
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [edi]
        push offset aProjectileOver
        lea eax, [esi+2C8h]
        push eax
        mov ecx, edi
        call dword ptr [edx+28h]
        mov edx, dword ptr [edi]
        push offset aProjOwner
        lea eax, [esi+2B6h]
        push eax
        mov ecx, edi
        call dword ptr [edx+18h]
        mov edx, dword ptr [edi]
        push offset aProjTarget
        lea eax, [esi+2B8h]
        push eax
        mov ecx, edi
        call dword ptr [edx+18h]
        mov edx, dword ptr [edi]
        push offset aProjTime
        lea eax, [esi+2C4h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov edx, dword ptr [edi]
        push offset aProjDest
        lea eax, [esi+2BCh]
        push eax
        mov ecx, edi
        call dword ptr [edx+20h]
        mov edx, dword ptr [edi]
        push offset aPresentondiffi
        lea eax, [esi+258h]
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        mov edx, dword ptr [edi]
        push offset aInvisibleTrans
        lea eax, [esi+23Fh]
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        mov edx, dword ptr [edi]
        push offset aVisionTransluc
        lea eax, [esi+238h]
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        mov edx, dword ptr [edi]
        push offset aNoVisionTransl
        lea eax, [esi+239h]
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        mov edx, dword ptr [edi]
        push offset aInterfaceDefau
        lea eax, [esi+0A9h]
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        mov edx, dword ptr [edi]
        push offset aActiveButton
        lea eax, [esi+0AAh]
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        mov edx, dword ptr [edi]
        push offset aVisibleActiveB
        lea eax, [esi+0ABh]
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        mov edx, dword ptr [edi]
        push offset aZOffset
        lea eax, [esi+0E8h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov ecx, dword ptr [edi+10h]
        test ecx, ecx
        lea eax, [esi+0ECh]
        jz L58302B
        cmp dword ptr dword_86C700, 81h
        jnb L58302B
        mov dword ptr [eax], 0
        jmp L583038
        L58302B:
        mov edx, dword ptr [edi]
        push offset aAddHealthbarOf
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        L583038:
        mov eax, dword ptr [edi]
        push offset aHueColorizeIte
        lea ecx, [esi+0FCh]
        push ecx
        mov ecx, edi
        call dword ptr [eax+44h]
        mov edx, dword ptr [edi]
        push offset aSpecialColor
        lea eax, [esi+0F4h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov edx, dword ptr [edi]
        push offset aSpecialLayer
        lea eax, [esi+0F0h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aClrLinInterpSt
        lea eax, [esi+0F8h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        add esi, 100h
        push offset hwnd
        push esi
        mov ecx, offset aSkills
        mov esi, edi
        call sub_597590
        mov esi, dword ptr [esp+20h]
        mov edx, dword ptr [edi]
        add esp, 8
        push offset aTrackSysUnitsI
        lea eax, [esi+0ACh]
        push eax
        mov ecx, edi
        call dword ptr [edx+58h]
        mov edx, dword ptr [edi]
        push offset aDynamicStorage
        push 12Ch
        lea eax, [esi+10Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+24h]
        mov edx, dword ptr [edi]
        push offset aLayerTransluce
        push 4
        lea eax, [esi+23Ah]
        push eax
        mov ecx, edi
        call dword ptr [edx+24h]
        mov eax, dword ptr [edi+10h]
        test eax, eax
        jnz L58310A
        mov ecx, dword ptr [esi+78h]
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [edi]
        push offset aPlayer
        lea ecx, [esp+24h]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+28h], edx
        call dword ptr [eax+48h]
        jmp $+162
        L58310A:
        mov eax, dword ptr dword_9037B4
        test eax, eax
        jnz L58312C
        mov ecx, dword ptr dword_86C708
        mov edx, offset aBasegolddeposi
        call sub_417320
        test eax, eax
        mov dword ptr dword_9037B4, eax
        jz L583173
        L58312C:
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L583173
        L583133:
        cmp ecx, eax
        jz L583143
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L583133
        jmp L583173
        L583143:
        mov dx, word ptr [esi+8]
        mov word ptr [esp+24h], dx
        mov eax, dword ptr [esp+24h]
        push eax
        mov eax, offset dword_A6FAAC
        call sub_448E80
        mov cx, word ptr [esi+8]
        lea edx, [esp+14h]
        push edx
        mov eax, offset unk_A6FAB4
        mov word ptr [esp+18h], cx
        call sub_422800
        L583173:
        mov eax, dword ptr [edi]
        push offset aPlayer
        lea ecx, [esp+24h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+48h]
        mov eax, dword ptr [esp+20h]
        cmp eax, 10h
        jge L5831A2
        mov edx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+edx+4C0h]
        jmp L5831A4
        L5831A2:
        xor eax, eax
        L5831A4:
        mov dword ptr [esi+78h], eax
        L5831A7:
        mov eax, dword ptr [edi]
        push offset aName
        lea ecx, [esi+8Eh]
        push ecx
        mov ecx, edi
        call dword ptr [eax+18h]
        mov edx, dword ptr [edi]
        push offset aHealth
        lea eax, [esi+244h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aMethod
        lea eax, [esi+27Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+28h]
        push offset off_7C4A74
        add esi, 80h
        push esi
        mov ecx, offset aDisabled
        call sub_597980
        mov ebx, dword ptr [esp+20h]
        add esp, 8
        lea esi, [ebx+2A4h]
        call sub_597AE0
        mov edx, dword ptr [edi]
        push offset aLocked
        lea eax, [ebx+2B4h]
        push eax
        mov ecx, edi
        call dword ptr [edx+50h]
        mov edx, dword ptr [edi]
        push offset aProgressfinish
        lea eax, [ebx+29Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov edx, dword ptr [edi]
        push offset aProgressstartt
        lea eax, [ebx+298h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        push offset off_7C4A74
        lea ecx, [ebx+90h]
        mov edx, offset aCmdlist
        call sub_597C90
        mov edx, dword ptr [edi]
        add esp, 4
        push offset aCmdenabled
        lea eax, [ebx+8Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+50h]
        mov edx, dword ptr [edi]
        push offset aFlagrefcount
        push 3
        lea eax, [ebx+0A6h]
        push eax
        mov ecx, edi
        call dword ptr [edx+24h]
        mov edx, dword ptr [edi]
        push offset aDestructorsExe
        lea eax, [ebx+0A4h]
        push eax
        mov ecx, edi
        call dword ptr [edx+50h]
        mov edx, dword ptr [edi]
        push offset aConstructorsEx
        lea eax, [ebx+0A5h]
        push eax
        mov ecx, edi
        call dword ptr [edx+50h]
        mov edx, dword ptr [edi]
        push 0
        lea eax, [ebx+2A0h]
        push eax
        mov ecx, edi
        call dword ptr [edx+18h]
        mov edx, dword ptr [edi]
        push offset aCreated
        add ebx, 0E4h
        push ebx
        mov ecx, edi
        call dword ptr [edx+44h]
        lea eax, [esp+34h]
        push eax
        mov ebx, offset aProperties
        mov ecx, edi
        call sub_6053F0
        mov byte ptr [esp+8Ch], 1
        mov eax, dword ptr [edi+10h]
        mov edx, dword ptr [edi]
        xor ebx, ebx
        cmp eax, ebx
        push offset aCount
        lea eax, [esp+20h]
        push eax
        jnz L58330D
        mov esi, dword ptr [esp+20h]
        mov ecx, dword ptr [esi+0E0h]
        mov dword ptr [esp+24h], ecx
        mov ecx, edi
        call dword ptr [edx+44h]
        jmp L583325
        L58330D:
        mov ecx, edi
        call dword ptr [edx+44h]
        mov esi, dword ptr [esp+18h]
        add esi, 0D8h
        call sub_4FF730
        mov esi, dword ptr [esp+18h]
        L583325:
        lea ecx, [esp+34h]
        push ecx
        mov byte ptr [esp+90h], bl
        call sub_6054E0
        mov eax, dword ptr [esi+0DCh]
        mov edx, dword ptr [eax]
        cmp dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+24h], ebx
        jbe $+210
        L583350:
        lea eax, [esp+34h]
        push eax
        mov ebx, offset aObject
        mov ecx, edi
        call sub_6053F0
        mov byte ptr [esp+8Ch], 2
        mov eax, dword ptr [edi+10h]
        test eax, eax
        mov edx, dword ptr [edi]
        mov ecx, edi
        push offset aCmdidx
        jnz L583396
        mov ebx, dword ptr [esp+18h]
        lea eax, [ebx+8]
        push eax
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aPosition
        lea eax, [ebx+0Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        jmp L5833ED
        L583396:
        lea eax, [esp+30h]
        push eax
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aPosition
        lea eax, [esp+34h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov ebx, dword ptr [esi+0DCh]
        mov ecx, dword ptr [ebx+4]
        lea eax, [esi+0D8h]
        push ecx
        push ebx
        lea esi, [esp+34h]
        mov dword ptr [esp+30h], eax
        call sub_67B830
        mov edx, dword ptr [esp+28h]
        mov ecx, 1
        mov esi, eax
        call sub_61D370
        mov dword ptr [ebx+4], esi
        mov eax, dword ptr [esi+4]
        mov ebx, dword ptr [esp+14h]
        mov dword ptr [eax], esi
        mov esi, dword ptr [esp+18h]
        L5833ED:
        lea edx, [esp+34h]
        push edx
        mov byte ptr [esp+90h], 0
        call sub_6054E0
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+24h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+24h], eax
        jb $-196
        xor ebx, ebx
        L58341C:
        mov edx, dword ptr [edi]
        push offset aDisabledSpecia
        lea eax, [esi+2E4h]
        push eax
        mov ecx, edi
        call dword ptr [edx+28h]
        mov edx, dword ptr [edi]
        push offset aHeroselPriorit
        lea eax, [esp+17h]
        push eax
        mov ecx, edi
        mov byte ptr [esp+1Bh], bl
        call dword ptr [edx+38h]
        cmp dword ptr [edi+10h], ebx
        lea eax, [esi+264h]
        jz L58345C
        cmp dword ptr dword_86C700, 7Bh
        jnb L58345C
        mov dword ptr [eax], ebx
        jmp L583469
        L58345C:
        mov edx, dword ptr [edi]
        push offset aUnitFlags1
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        L583469:
        lea eax, [esp+54h]
        push eax
        mov dword ptr [esp+90h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+84h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
    }
}
