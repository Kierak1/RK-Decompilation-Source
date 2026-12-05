// Fallback naked assembly for 0x00650400 (sub_650400).
extern "C" void _atol();
extern "C" char aBuildingSpecia;
extern "C" char aBuilding_0;
extern "C" char aEmpty;
extern "C" char aHelpvalue;
extern "C" char aItem_0;
extern "C" char aMagicmarket;
extern "C" char aMineselection;
extern "C" char aPeacefulselect;
extern "C" char aQueue;
extern "C" char aSelection;
extern "C" char aShelter;
extern "C" char aSoulcollector;
extern "C" char aTownhall;
extern "C" char aUnitselection;
extern "C" char aValue_0;
extern "C" int off_7D4A4C;
extern "C" int off_7D7C94;
extern "C" void sub_401B20();
extern "C" void sub_6500F0();
extern "C" void sub_6D5C10();

extern "C" __declspec(naked) void sub_650400()
{
    __asm
    {
        sub esp, 100h
        push ebx
        mov ebx, eax
        push esi
        lea eax, [esp+8h]
        push eax
        push offset off_7D7C94
        mov eax, 100h
        mov ecx, ebx
        xor esi, esi
        call sub_6D5C10
        test eax, eax
        setnz cl
        lea edx, [esp+8h]
        push edx
        mov byte ptr [edi+8], cl
        push offset aEmpty
        mov eax, 100h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L650449
        mov esi, 4
        L650449:
        lea eax, [esp+8h]
        push eax
        push offset aQueue
        mov eax, 100h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L650466
        or esi, 2
        L650466:
        lea ecx, [esp+8h]
        push ecx
        push offset aSelection
        mov eax, 100h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L650483
        or esi, 1
        L650483:
        lea edx, [esp+8h]
        push edx
        push offset aUnitselection
        mov eax, 100h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6504A0
        or esi, 10h
        L6504A0:
        lea eax, [esp+8h]
        push eax
        push offset aPeacefulselect
        mov eax, 100h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6504BD
        or esi, 20h
        L6504BD:
        lea ecx, [esp+8h]
        push ecx
        push offset aMineselection
        mov eax, 100h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6504DA
        or esi, 40h
        L6504DA:
        lea edx, [esp+8h]
        push edx
        push offset aSoulcollector
        mov eax, 100h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6504F7
        or esi, 8
        L6504F7:
        lea eax, [esp+8h]
        push eax
        push offset aMagicmarket
        mov eax, 100h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L650517
        or esi, 100h
        L650517:
        lea ecx, [esp+8h]
        push ecx
        push offset aBuilding_0
        mov eax, 100h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L650537
        or esi, 80h
        L650537:
        lea edx, [esp+8h]
        push edx
        push offset aShelter
        mov eax, 100h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L650557
        or esi, 200h
        L650557:
        lea eax, [esp+8h]
        push eax
        push offset aTownhall
        mov eax, 100h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L650577
        or esi, 400h
        L650577:
        lea ecx, [esp+8h]
        push ecx
        push offset aItem_0
        mov eax, 100h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L650597
        or esi, 800h
        L650597:
        lea edx, [esp+8h]
        push edx
        push offset aBuildingSpecia
        mov eax, 100h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6505B7
        or esi, 1000h
        L6505B7:
        test esi, esi
        jnz L6505BE
        or esi, 0FFFFFFFFh
        L6505BE:
        mov dword ptr [edi+4], esi
        call sub_6500F0
        mov dword ptr [edi], eax
        lea eax, [esp+8h]
        push eax
        push offset aValue_0
        mov eax, 100h
        mov ecx, ebx
        call sub_6D5C10
        lea eax, [esp+8h]
        lea edx, [eax+1]
        L6505E5:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6505E5
        sub eax, edx
        push eax
        lea ecx, [esp+0Ch]
        push ecx
        lea ecx, [edi+10h]
        call sub_401B20
        lea edx, [esp+8h]
        push edx
        push offset aHelpvalue
        mov eax, 100h
        mov ecx, ebx
        call sub_6D5C10
        lea eax, [esp+8h]
        lea edx, [eax+1]
        align 16
        L650620:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L650620
        sub eax, edx
        push eax
        lea eax, [esp+0Ch]
        push eax
        lea ecx, [edi+2Ch]
        call sub_401B20
        lea ecx, [esp+8h]
        push ecx
        push offset off_7D4A4C
        mov eax, 100h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        pop esi
        pop ebx
        jnz L650662
        lea edx, [esp]
        push edx
        call _atol
        add esp, 4
        mov dword ptr [edi+0Ch], eax
        L650662:
        add esp, 100h
        ret
    }
}
