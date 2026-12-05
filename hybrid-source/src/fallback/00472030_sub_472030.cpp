// Fallback naked assembly for 0x00472030 (sub_472030).
extern "C" void Prof_Scope();
extern "C" char aBuild;
extern "C" char aBuildAndBuildS;
extern "C" char aBuildShadow;
extern "C" char aBuildShadowMus;
extern "C" char aCenterTgaNotFo;
extern "C" char aCollapse;
extern "C" char aCollapseAndCol;
extern "C" char aCollapseMustBe;
extern "C" char aCollapseShadow;
extern "C" char aDefault;
extern "C" char aEditoriniOkmsg;
extern "C" char aFallobject1;
extern "C" char aFallobject2;
extern "C" char aFallobject3;
extern "C" char aFoundation;
extern "C" char aLayer1;
extern "C" char aLayer1ShouldBe;
extern "C" char aLayer2;
extern "C" char aLayer2MustBePr;
extern "C" char aLayer3;
extern "C" char aLayer3ShouldBe;
extern "C" char aPathTooLong;
extern "C" char aPleaseSpecifyA;
extern "C" char aShadow;
extern "C" char aShadowShouldBe;
extern "C" char aTheShadowLayer;
extern "C" char aTheSpecifiedFo;
extern "C" int dword_8E50C0;
extern "C" int dword_9141C4;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int loc_7A63B0;
extern "C" int off_80A0A0;
extern "C" int off_80DB8C;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_44D400();
extern "C" void sub_470F50();
extern "C" void sub_471580();
extern "C" void sub_471650();
extern "C" void sub_471710();
extern "C" void sub_4B7190();
extern "C" void sub_5CC580();
extern "C" void sub_5CC820();
extern "C" void sub_6B8320();
extern "C" void sub_6DAA60();
extern "C" void sub_6DFC10();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_472030()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A63B0
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 858h
        push ebx
        push ebp
        push esi
        mov esi, ecx
        push edi
        mov edi, esi
        call sub_470F50
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 20h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        push 800h
        lea edx, [esp+6Ch]
        push edx
        mov edi, eax
        call sub_6DFC10
        xor ebx, ebx
        cmp eax, ebx
        jz L472092
        push 20h
        mov edx, offset aPathTooLong
        mov ecx, esi
        call sub_471650
        jmp $+2538
        L472092:
        mov al, byte ptr [esp+68h]
        xor edx, edx
        test al, al
        lea ecx, [esp+68h]
        jz L4720B3
        L4720A0:
        and al, 0C0h
        cmp al, 80h
        jz L4720A7
        inc edx
        L4720A7:
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L4720A0
        cmp edx, ebx
        jnz L4720C6
        L4720B3:
        push 20h
        mov edx, offset aPleaseSpecifyA
        mov ecx, esi
        call sub_471650
        jmp $+2486
        L4720C6:
        lea eax, [esp+44h]
        push eax
        lea edx, [esp+6Ch]
        call sub_4B7190
        cmp dword ptr [eax], ebx
        jnz $+147
        cmp dword ptr [eax+4], ebx
        jnz $+138
        push 101h
        mov edx, offset aCenterTgaNotFo
        mov ecx, esi
        call sub_471650
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, offset aDefault
        call Prof_Scope
        push ebx
        push offset off_80A0A0
        push ebx
        push 1002h
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+5Ch], esp
        push offset aTheSpecifiedFo
        call sub_401DF0
        lea esi, [esp+78h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+880h], ebx
        cmp dword ptr [eax+18h], 10h
        jb L472144
        mov eax, dword ptr [eax+4]
        jmp L472147
        L472144:
        add eax, 4
        L472147:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aEditoriniOkmsg
        call sub_6DAA60
        add esp, 18h
        lea ecx, [esp+4Ch]
        call sub_4018E0
        jmp $+2323
        L472169:
        mov edi, dword ptr [esi+64h]
        cmp edi, ebx
        jz L472182
        push edi
        call sub_5CC820
        push edi
        call j__free
        add esp, 4
        mov dword ptr [esi+64h], ebx
        L472182:
        mov edi, dword ptr [esi+68h]
        cmp edi, ebx
        jz L47219B
        push edi
        call sub_5CC820
        push edi
        call j__free
        add esp, 4
        mov dword ptr [esi+68h], ebx
        L47219B:
        push 76A0h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+30h], eax
        cmp eax, ebx
        mov dword ptr [esp+870h], 1
        jz L4721C3
        push eax
        call sub_5CC580
        jmp L4721C5
        L4721C3:
        xor eax, eax
        L4721C5:
        or ebp, 0FFFFFFFFh
        mov dword ptr [esp+870h], ebp
        push 76A0h
        mov dword ptr [esi+64h], eax
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+30h], eax
        cmp eax, ebx
        mov dword ptr [esp+870h], 2
        jz L4721FA
        push eax
        call sub_5CC580
        jmp L4721FC
        L4721FA:
        xor eax, eax
        L4721FC:
        mov dword ptr [esp+870h], ebp
        mov edx, dword ptr [esi+64h]
        mov dword ptr [esi+68h], eax
        mov dword ptr [edx+60h], ebx
        mov eax, dword ptr [esi+68h]
        mov dword ptr [eax+60h], ebx
        mov edx, dword ptr [esi+64h]
        add edx, 7494h
        mov eax, offset hwnd
        call sub_6B8320
        mov edx, dword ptr [esi+68h]
        add edx, 7494h
        mov eax, offset hwnd
        call sub_6B8320
        mov ecx, dword ptr [esi+64h]
        mov dword ptr [ecx+7Ch], ebx
        mov edx, dword ptr [esi+64h]
        mov dword ptr [edx+150h], ebx
        mov eax, dword ptr [esi+64h]
        mov dword ptr [eax+7E8h], ebx
        mov ecx, dword ptr [esi+64h]
        mov dword ptr [ecx+88Ch], ebx
        mov edx, dword ptr [esi+64h]
        mov dword ptr [edx+0E10h], ebx
        mov eax, dword ptr [esi+68h]
        mov dword ptr [eax+7Ch], ebx
        mov ecx, dword ptr [esi+68h]
        mov dword ptr [ecx+150h], ebx
        mov edx, dword ptr [esi+68h]
        mov dword ptr [edx+7E8h], ebx
        mov eax, dword ptr [esi+68h]
        mov dword ptr [eax+88Ch], ebx
        mov ecx, dword ptr [esi+68h]
        push ebx
        lea edx, [esp+18h]
        push edx
        mov dword ptr [ecx+0E10h], ebx
        lea eax, [esp+18h]
        push eax
        push 101h
        push offset aLayer1
        push esi
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esi+0A0h], ebp
        mov dword ptr [esi+9Ch], ebp
        mov dword ptr [esi+98h], ebp
        mov dword ptr [esi+94h], ebp
        mov dword ptr [esi+90h], ebp
        mov dword ptr [esi+8Ch], ebp
        mov dword ptr [esi+88h], ebp
        mov dword ptr [esi+84h], ebp
        mov dword ptr [esi+80h], ebp
        mov dword ptr [esi+7Ch], ebp
        call sub_471710
        mov edi, eax
        mov dword ptr [esp+1Ch], edi
        cmp edi, ebx
        mov dword ptr [esp+870h], 3
        jz L472328
        mov ecx, dword ptr [esp+10h]
        mov eax, 1
        cmp ecx, eax
        jnz L47237E
        cmp dword ptr [esp+14h], eax
        jnz L47237E
        mov ecx, dword ptr [esi+64h]
        push eax
        push eax
        mov eax, offset aLayer1
        call sub_471580
        xor edi, edi
        mov dword ptr [esi+7Ch], eax
        mov dword ptr [esp+1Ch], edi
        L472328:
        push ebx
        lea eax, [esp+18h]
        push eax
        lea ecx, [esp+18h]
        push ecx
        push 201h
        push offset aLayer2
        push esi
        call sub_471710
        mov edx, eax
        mov dword ptr [esp+3Ch], edx
        cmp edx, ebx
        mov byte ptr [esp+870h], 4
        jnz L47239F
        push 301h
        mov edx, offset aLayer2MustBePr
        mov ecx, esi
        call sub_471650
        cmp edi, ebx
        mov dword ptr [esp+870h], ebp
        jz $+1800
        mov edx, dword ptr [edi]
        mov ecx, edi
        jmp $+1785
        L47237E:
        push 101h
        mov edx, offset aLayer1ShouldBe
        mov ecx, esi
        call sub_471650
        mov dword ptr [esp+870h], ebp
        mov edx, dword ptr [edi]
        mov ecx, edi
        jmp $+1752
        L47239F:
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+10h]
        push ecx
        mov dword ptr [esp+30h], eax
        push eax
        mov dword ptr [esp+30h], ecx
        mov ecx, dword ptr [esi+64h]
        mov eax, offset aLayer2
        mov edi, edx
        call sub_471580
        push ebx
        mov dword ptr [esi+80h], eax
        lea eax, [esp+18h]
        push eax
        lea ecx, [esp+18h]
        push ecx
        push 301h
        push offset aLayer3
        push esi
        mov dword ptr [esp+54h], ebx
        call sub_471710
        mov ebp, eax
        mov dword ptr [esp+24h], ebp
        cmp ebp, ebx
        mov byte ptr [esp+870h], 5
        jz L47243A
        mov eax, dword ptr [esp+10h]
        cmp eax, 1
        mov ecx, dword ptr [esp+14h]
        jnz L472409
        cmp ecx, 1
        jz L47241D
        L472409:
        cmp eax, dword ptr [esp+2Ch]
        jnz $+213
        cmp ecx, dword ptr [esp+28h]
        jnz $+203
        L47241D:
        push ecx
        mov ecx, dword ptr [esi+64h]
        push eax
        mov eax, offset aLayer3
        mov edi, ebp
        call sub_471580
        xor ebp, ebp
        mov dword ptr [esi+84h], eax
        mov dword ptr [esp+24h], ebp
        L47243A:
        push ebx
        lea ecx, [esp+18h]
        push ecx
        lea edx, [esp+18h]
        push edx
        push 401h
        push offset aFoundation
        push esi
        call sub_471710
        mov dword ptr [esp+18h], eax
        cmp eax, ebx
        mov byte ptr [esp+870h], 6
        jz L47248A
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        mov edi, dword ptr [esp+18h]
        push eax
        push ecx
        mov ecx, dword ptr [esi+64h]
        mov eax, offset aFoundation
        call sub_471580
        mov dword ptr [esi+88h], eax
        mov dword ptr [esp+18h], ebx
        L47248A:
        push 1
        lea edx, [esp+18h]
        push edx
        lea eax, [esp+18h]
        push eax
        push 501h
        push offset aShadow
        push esi
        call sub_471710
        mov edi, eax
        mov dword ptr [esp+38h], edi
        cmp edi, ebx
        mov byte ptr [esp+870h], 7
        jnz L472528
        push 501h
        mov edx, offset aTheShadowLayer
        mov ecx, esi
        call sub_471650
        mov byte ptr [esp+870h], 5
        mov ecx, dword ptr [esp+18h]
        cmp ecx, ebx
        jz $+1392
        jmp $+1379
        L4724E2:
        push 301h
        mov edx, offset aLayer3ShouldBe
        mov ecx, esi
        call sub_471650
        mov byte ptr [esp+870h], 4
        mov edx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edx+8]
        mov dword ptr [esp+870h], 0FFFFFFFFh
        mov ecx, dword ptr [esp+1Ch]
        cmp ecx, ebx
        jz $+1377
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        jmp $+1364
        L472528:
        mov eax, dword ptr [esp+10h]
        cmp eax, 1
        mov ecx, dword ptr [esp+14h]
        jnz L47253A
        cmp ecx, 1
        jz L47254E
        L47253A:
        cmp eax, dword ptr [esp+2Ch]
        jnz $+1230
        cmp ecx, dword ptr [esp+28h]
        jnz $+1220
        L47254E:
        push ecx
        mov ecx, dword ptr [esi+64h]
        push eax
        mov eax, offset aShadow
        call sub_471580
        push ebx
        mov dword ptr [esi+8Ch], eax
        lea eax, [esp+18h]
        push eax
        lea ecx, [esp+18h]
        push ecx
        push 601h
        push offset aFallobject1
        push esi
        mov dword ptr [esp+50h], ebx
        call sub_471710
        mov dword ptr [esp+20h], eax
        cmp eax, ebx
        mov byte ptr [esp+870h], 8
        jz $+205
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+10h]
        mov edi, dword ptr [esp+20h]
        mov ecx, dword ptr [esi+64h]
        push edx
        push eax
        mov eax, offset aFallobject1
        call sub_471580
        push ebx
        lea ecx, [esp+18h]
        push ecx
        lea edx, [esp+18h]
        push edx
        push 701h
        push offset aFallobject2
        push esi
        mov dword ptr [esi+90h], eax
        mov dword ptr [esp+38h], ebx
        call sub_471710
        mov ebp, eax
        cmp ebp, ebx
        mov byte ptr [esp+870h], 9
        jz L472647
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        push eax
        push ecx
        mov ecx, dword ptr [esi+64h]
        mov eax, offset aFallobject2
        mov edi, ebp
        call sub_471580
        push ebx
        lea edx, [esp+18h]
        push edx
        mov dword ptr [esi+94h], eax
        lea eax, [esp+18h]
        push eax
        push 801h
        push offset aFallobject3
        xor ebp, ebp
        push esi
        mov dword ptr [esp+48h], ebp
        call sub_471710
        mov edi, eax
        cmp edi, ebx
        jz L472647
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        push ecx
        mov ecx, dword ptr [esi+64h]
        push edx
        mov eax, offset aFallobject3
        call sub_471580
        mov dword ptr [esi+98h], eax
        L472647:
        cmp ebp, ebx
        mov byte ptr [esp+870h], 8
        jz L47265D
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [eax+8]
        L47265D:
        push ebx
        lea ecx, [esp+18h]
        push ecx
        lea edx, [esp+18h]
        push edx
        push 901h
        push offset aCollapse
        push esi
        call sub_471710
        mov edi, eax
        mov dword ptr [esp+34h], edi
        cmp edi, ebx
        mov byte ptr [esp+870h], 0Ah
        jnz L4726A0
        push 901h
        mov edx, offset aCollapseMustBe
        mov ecx, esi
        call sub_471650
        jmp $+335
        L4726A0:
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+10h]
        push ecx
        mov dword ptr [esp+30h], eax
        push eax
        mov dword ptr [esp+30h], ecx
        mov ecx, dword ptr [esi+68h]
        mov eax, offset aCollapse
        call sub_471580
        push 1
        lea eax, [esp+18h]
        push eax
        lea ecx, [esp+18h]
        push ecx
        push 0A01h
        push offset aCollapseShadow
        push esi
        mov dword ptr [esp+4Ch], ebx
        call sub_471710
        mov ebp, eax
        mov dword ptr [esp+30h], ebp
        cmp ebp, ebx
        mov byte ptr [esp+870h], 0Bh
        jz L472724
        mov ecx, dword ptr [esp+10h]
        cmp ecx, dword ptr [esp+2Ch]
        jnz $+206
        mov eax, dword ptr [esp+14h]
        cmp eax, dword ptr [esp+28h]
        jnz $+192
        push eax
        push ecx
        mov ecx, dword ptr [esi+68h]
        mov eax, offset aCollapseShadow
        mov edi, ebp
        call sub_471580
        xor ebp, ebp
        mov dword ptr [esp+30h], ebp
        L472724:
        push 0
        lea eax, [esp+18h]
        push eax
        lea ecx, [esp+18h]
        push ecx
        push 0B01h
        push offset aBuild
        push esi
        call sub_471710
        mov ebx, eax
        test ebx, ebx
        mov byte ptr [esp+870h], 0Ch
        jz $+280
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+10h]
        push ecx
        mov dword ptr [esp+30h], eax
        push eax
        mov dword ptr [esp+30h], ecx
        mov ecx, dword ptr [esi+64h]
        mov eax, offset aBuild
        mov edi, ebx
        call sub_471580
        push 1
        lea edx, [esp+18h]
        push edx
        mov dword ptr [esi+9Ch], eax
        lea eax, [esp+18h]
        push eax
        push 0C01h
        push offset aBuildShadow
        xor ebx, ebx
        push esi
        mov dword ptr [esp+58h], ebx
        call sub_471710
        mov edi, eax
        mov dword ptr [esp+44h], edi
        test edi, edi
        mov byte ptr [esp+870h], 0Dh
        jnz $+136
        push 0C01h
        mov edx, offset aBuildShadowMus
        mov ecx, esi
        call sub_471650
        jmp $+343
        L4727C7:
        push 0A01h
        mov edx, offset aCollapseAndCol
        mov ecx, esi
        call sub_471650
        mov byte ptr [esp+870h], 0Ah
        mov edx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edx+8]
        L4727EA:
        mov byte ptr [esp+870h], 7
        mov ecx, dword ptr [esp+20h]
        cmp ecx, ebx
        jz L472801
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L472801:
        mov byte ptr [esp+870h], 5
        mov ecx, dword ptr [esp+18h]
        cmp ecx, ebx
        jz L472818
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L472818:
        mov byte ptr [esp+870h], 4
        mov ecx, dword ptr [esp+24h]
        cmp ecx, ebx
        jz $+567
        mov eax, dword ptr [ecx]
        jmp $+554
        L472833:
        mov ecx, dword ptr [esp+10h]
        cmp ecx, dword ptr [esp+2Ch]
        jnz $+188
        mov eax, dword ptr [esp+14h]
        cmp eax, dword ptr [esp+28h]
        jnz $+174
        push eax
        push ecx
        mov ecx, dword ptr [esi+64h]
        mov eax, offset aBuildShadow
        call sub_471580
        mov dword ptr [esi+0A0h], eax
        L472864:
        mov eax, dword ptr [esi+80h]
        or edi, 0FFFFFFFFh
        cmp eax, edi
        mov byte ptr [esp+870h], 0Bh
        jnz $+275
        test ebx, ebx
        jz L47288A
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [eax+8]
        L47288A:
        test ebp, ebp
        mov byte ptr [esp+870h], 0Ah
        jz L4728A0
        mov edx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edx+8]
        L4728A0:
        mov byte ptr [esp+870h], 7
        mov ecx, dword ptr [esp+20h]
        test ecx, ecx
        jz L4728B7
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L4728B7:
        mov byte ptr [esp+870h], 5
        mov ecx, dword ptr [esp+18h]
        test ecx, ecx
        jz L4728CE
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L4728CE:
        mov byte ptr [esp+870h], 4
        mov ecx, dword ptr [esp+24h]
        test ecx, ecx
        jz L4728E5
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L4728E5:
        mov dword ptr [esp+870h], edi
        mov ecx, dword ptr [esp+1Ch]
        test ecx, ecx
        jmp $+380
        L4728F7:
        push 0C01h
        mov edx, offset aBuildAndBuildS
        mov ecx, esi
        call sub_471650
        mov byte ptr [esp+870h], 0Ch
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        L472919:
        test ebp, ebp
        mov byte ptr [esp+870h], 0Ah
        jz L47292F
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        push 1
        call dword ptr [edx+8]
        L47292F:
        mov byte ptr [esp+870h], 7
        mov ecx, dword ptr [esp+20h]
        test ecx, ecx
        jz L472946
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L472946:
        mov byte ptr [esp+870h], 5
        mov ecx, dword ptr [esp+18h]
        test ecx, ecx
        jz L47295D
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L47295D:
        mov byte ptr [esp+870h], 4
        mov ecx, dword ptr [esp+24h]
        test ecx, ecx
        jz L472974
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L472974:
        mov dword ptr [esp+870h], 0FFFFFFFFh
        mov ecx, dword ptr [esp+1Ch]
        test ecx, ecx
        jmp $+233
        L47298A:
        test ebx, ebx
        jz L472997
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [eax+8]
        L472997:
        test ebp, ebp
        mov byte ptr [esp+870h], 0Ah
        jz L4729AD
        mov edx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edx+8]
        L4729AD:
        mov byte ptr [esp+870h], 7
        mov ecx, dword ptr [esp+20h]
        test ecx, ecx
        jz L4729C4
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L4729C4:
        mov byte ptr [esp+870h], 5
        mov ecx, dword ptr [esp+18h]
        test ecx, ecx
        jz L4729DB
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L4729DB:
        mov byte ptr [esp+870h], 4
        mov ecx, dword ptr [esp+24h]
        test ecx, ecx
        jz L4729F2
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L4729F2:
        mov dword ptr [esp+870h], edi
        mov ecx, dword ptr [esp+1Ch]
        test ecx, ecx
        jz L472A08
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L472A08:
        mov al, 1
        jmp L472A79
        L472A0C:
        push 501h
        mov edx, offset aShadowShouldBe
        mov ecx, esi
        call sub_471650
        mov byte ptr [esp+870h], 6
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        mov byte ptr [esp+870h], 5
        mov eax, dword ptr [esp+18h]
        cmp eax, ebx
        jz L472A47
        mov ecx, eax
        L472A40:
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L472A47:
        cmp ebp, ebx
        mov byte ptr [esp+870h], 4
        jz L472A5D
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        L472A58:
        push 1
        call dword ptr [eax+8]
        L472A5D:
        mov dword ptr [esp+870h], 0FFFFFFFFh
        mov ecx, dword ptr [esp+1Ch]
        cmp ecx, ebx
        L472A6E:
        jz L472A77
        mov edx, dword ptr [ecx]
        L472A72:
        push 1
        call dword ptr [edx+8]
        L472A77:
        xor al, al
        L472A79:
        mov ecx, dword ptr [esp+868h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 864h
        ret
    }
}
