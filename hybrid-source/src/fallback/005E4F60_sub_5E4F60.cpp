// Fallback naked assembly for 0x005E4F60 (sub_5E4F60).
extern "C" char aAssetsTerrainT_0;
extern "C" char aAssetsTerrainT_1;
extern "C" char aAssetsTerrainT_10;
extern "C" char aAssetsTerrainT_11;
extern "C" char aAssetsTerrainT_12;
extern "C" char aAssetsTerrainT_13;
extern "C" char aAssetsTerrainT_14;
extern "C" char aAssetsTerrainT_15;
extern "C" char aAssetsTerrainT_16;
extern "C" char aAssetsTerrainT_17;
extern "C" char aAssetsTerrainT_18;
extern "C" char aAssetsTerrainT_19;
extern "C" char aAssetsTerrainT_2;
extern "C" char aAssetsTerrainT_20;
extern "C" char aAssetsTerrainT_21;
extern "C" char aAssetsTerrainT_22;
extern "C" char aAssetsTerrainT_23;
extern "C" char aAssetsTerrainT_24;
extern "C" char aAssetsTerrainT_25;
extern "C" char aAssetsTerrainT_26;
extern "C" char aAssetsTerrainT_27;
extern "C" char aAssetsTerrainT_28;
extern "C" char aAssetsTerrainT_29;
extern "C" char aAssetsTerrainT_3;
extern "C" char aAssetsTerrainT_30;
extern "C" char aAssetsTerrainT_31;
extern "C" char aAssetsTerrainT_32;
extern "C" char aAssetsTerrainT_33;
extern "C" char aAssetsTerrainT_34;
extern "C" char aAssetsTerrainT_35;
extern "C" char aAssetsTerrainT_36;
extern "C" char aAssetsTerrainT_37;
extern "C" char aAssetsTerrainT_38;
extern "C" char aAssetsTerrainT_39;
extern "C" char aAssetsTerrainT_4;
extern "C" char aAssetsTerrainT_40;
extern "C" char aAssetsTerrainT_41;
extern "C" char aAssetsTerrainT_42;
extern "C" char aAssetsTerrainT_43;
extern "C" char aAssetsTerrainT_44;
extern "C" char aAssetsTerrainT_45;
extern "C" char aAssetsTerrainT_46;
extern "C" char aAssetsTerrainT_47;
extern "C" char aAssetsTerrainT_48;
extern "C" char aAssetsTerrainT_49;
extern "C" char aAssetsTerrainT_5;
extern "C" char aAssetsTerrainT_50;
extern "C" char aAssetsTerrainT_51;
extern "C" char aAssetsTerrainT_52;
extern "C" char aAssetsTerrainT_53;
extern "C" char aAssetsTerrainT_54;
extern "C" char aAssetsTerrainT_55;
extern "C" char aAssetsTerrainT_6;
extern "C" char aAssetsTerrainT_7;
extern "C" char aAssetsTerrainT_8;
extern "C" char aAssetsTerrainT_9;
extern "C" int off_80D7A0;
extern "C" void sub_5E4ED0();
extern "C" void sub_69BF10();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_5E4F60()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, eax
        push edi
        lea edi, [esi+30h]
        mov dword ptr [esp+14h], edi
        mov ebp, 20h
        L5E4F75:
        mov ebx, 10h
        align 16
        L5E4F80:
        mov eax, dword ptr [edi]
        test eax, eax
        jz L5E4F9B
        mov ecx, dword ptr [eax+4]
        call sub_6B49E0
        mov ecx, dword ptr [edi]
        test ecx, ecx
        jz L5E4F9B
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L5E4F9B:
        add edi, 4
        dec ebx
        jnz L5E4F80
        dec ebp
        jnz L5E4F75
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_0
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E4FDC
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E4FDC:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_1
        mov dword ptr [esi+34h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5017
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5017:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_2
        mov dword ptr [esi+38h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5052
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5052:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_3
        mov dword ptr [esi+3Ch], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E508D
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E508D:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_4
        mov dword ptr [esi+40h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E50C8
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E50C8:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_5
        mov dword ptr [esi+44h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5103
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5103:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_6
        mov dword ptr [esi+48h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E513E
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E513E:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_7
        mov dword ptr [esi+4Ch], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5179
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5179:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_8
        mov dword ptr [esi+50h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E51B4
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E51B4:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_9
        mov dword ptr [esi+54h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E51EF
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E51EF:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_10
        mov dword ptr [esi+58h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E522A
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E522A:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_11
        mov dword ptr [esi+5Ch], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5265
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5265:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_12
        mov dword ptr [esi+60h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E52A0
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E52A0:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_13
        mov dword ptr [esi+64h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E52DB
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E52DB:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_14
        mov dword ptr [esi+68h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5316
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5316:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        lea ebp, [esi+74h]
        push offset aAssetsTerrainT_15
        mov dword ptr [ebp+0], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5354
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5354:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_16
        mov dword ptr [esi+78h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E538F
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E538F:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_17
        mov dword ptr [esi+7Ch], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E53CA
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E53CA:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_18
        mov dword ptr [esi+80h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5408
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5408:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_19
        mov dword ptr [esi+84h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5446
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5446:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_20
        mov dword ptr [esi+88h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5484
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5484:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_21
        mov dword ptr [esi+8Ch], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E54C2
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E54C2:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_22
        mov dword ptr [esi+90h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5500
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5500:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_23
        mov dword ptr [esi+94h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E553E
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E553E:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_24
        mov dword ptr [esi+98h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E557C
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E557C:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_25
        mov dword ptr [esi+9Ch], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E55BA
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E55BA:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_26
        mov dword ptr [esi+0A0h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E55F8
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E55F8:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_27
        mov dword ptr [esi+0A4h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5636
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5636:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_28
        mov dword ptr [esi+0A8h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5674
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5674:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_29
        mov dword ptr [esi+0B4h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E56B2
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E56B2:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_30
        mov dword ptr [esi+0B8h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E56F0
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E56F0:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_31
        mov dword ptr [esi+0BCh], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E572E
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E572E:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_32
        mov dword ptr [esi+0C0h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E576C
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E576C:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_33
        mov dword ptr [esi+0C4h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E57AA
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E57AA:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_34
        mov dword ptr [esi+0C8h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E57E8
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E57E8:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_35
        mov dword ptr [esi+0CCh], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5826
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5826:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_36
        mov dword ptr [esi+0D0h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5864
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5864:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_37
        mov dword ptr [esi+0D4h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E58A2
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E58A2:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_38
        mov dword ptr [esi+0D8h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E58E0
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E58E0:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_39
        mov dword ptr [esi+0DCh], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E591E
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E591E:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_40
        mov dword ptr [esi+0E0h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E595C
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E595C:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_41
        mov dword ptr [esi+0E4h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E599A
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E599A:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_42
        mov dword ptr [esi+0E8h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E59D8
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E59D8:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_43
        mov dword ptr [esi+0F4h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5A16
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5A16:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_44
        mov dword ptr [esi+0F8h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5A54
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5A54:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_45
        mov dword ptr [esi+0FCh], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5A92
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5A92:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_46
        mov dword ptr [esi+100h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5AD0
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5AD0:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_47
        mov dword ptr [esi+104h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5B0E
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5B0E:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_48
        mov dword ptr [esi+108h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5B4C
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5B4C:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_49
        mov dword ptr [esi+10Ch], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5B8A
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5B8A:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_50
        mov dword ptr [esi+110h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5BC8
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5BC8:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_51
        mov dword ptr [esi+114h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5C06
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5C06:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_52
        mov dword ptr [esi+118h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5C44
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5C44:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_53
        mov dword ptr [esi+11Ch], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5C82
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5C82:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_54
        mov dword ptr [esi+120h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5CC0
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5CC0:
        lea ecx, [esp+10h]
        push ecx
        push 41h
        push offset aAssetsTerrainT_55
        mov dword ptr [esi+124h], eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L5E5CFE
        push 0
        lea edx, [esp+14h]
        push edx
        push edi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov eax, ebx
        L5E5CFE:
        mov dword ptr [esi+128h], eax
        mov esi, ebp
        mov edi, 0Eh
        jmp L5E5D10
        align 16
        L5E5D10:
        mov ecx, dword ptr [esi-40h]
        mov ecx, dword ptr [ecx+4]
        call sub_6B4800
        mov edx, dword ptr [esi]
        mov ecx, dword ptr [edx+4]
        call sub_6B4800
        mov eax, dword ptr [esi+40h]
        mov ecx, dword ptr [eax+4]
        call sub_6B4800
        mov ecx, dword ptr [esi+80h]
        mov ecx, dword ptr [ecx+4]
        call sub_6B4800
        add esi, 4
        dec edi
        jnz L5E5D10
        mov edi, dword ptr [esp+14h]
        mov ebp, 20h
        align 16
        L5E5D50:
        mov ebx, 10h
        L5E5D55:
        mov esi, dword ptr [edi]
        test esi, esi
        jz L5E5D60
        call sub_5E4ED0
        L5E5D60:
        add edi, 4
        dec ebx
        jnz L5E5D55
        dec ebp
        jnz L5E5D50
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
