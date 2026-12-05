// Fallback naked assembly for 0x004B9D80 (sub_4B9D80).
extern "C" int E14h;
extern "C" int SEH_7A6B8F;
extern "C" void __alloca_probe();
extern "C" void _sprintf();
extern "C" char aAUnitWithThisN;
extern "C" char aAssetsEntities_0;
extern "C" char aAssetsEntities_5;
extern "C" char aAssets_0;
extern "C" char aCannotCreateAS;
extern "C" char aClassId;
extern "C" char aClass_3;
extern "C" char aClasses;
extern "C" char aCppClassCvxuni;
extern "C" char aCppClassCvxuni_0;
extern "C" char aD;
extern "C" char aData;
extern "C" char aDataClasses;
extern "C" char aEditoriniOkmsg;
extern "C" char aEditoriniYesno_0;
extern "C" char aEntXml;
extern "C" char aEntXml_0;
extern "C" char aEntities;
extern "C" char aImportTemp;
extern "C" char aRle;
extern "C" char aScXml;
extern "C" char aSelectionRadiu;
extern "C" char aShadowRle_0;
extern "C" char aStaticStrDamag;
extern "C" char aStaticStrEditt_1;
extern "C" char aUnits_0;
extern "C" char asc_7B859C;
extern "C" char asc_7BD6EC;
extern "C" int dword_7C246C;
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" int dword_9141C4;
extern "C" int dword_9141C8;
extern "C" int off_80A0A0;
extern "C" int off_80D7A0;
extern "C" int off_80D7B8;
extern "C" int off_80DB8C;
extern "C" void sub_4018E0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_409C90();
extern "C" void sub_417320();
extern "C" void sub_41BB70();
extern "C" void sub_41BC00();
extern "C" void sub_44D400();
extern "C" void sub_47A3D0();
extern "C" void sub_47A420();
extern "C" void sub_47DDF0();
extern "C" void sub_491AF0();
extern "C" void sub_491B30();
extern "C" void sub_492030();
extern "C" void sub_4B68F0();
extern "C" void sub_4B8870();
extern "C" void sub_572280();
extern "C" void sub_5724C0();
extern "C" void sub_5C7AB0();
extern "C" void sub_5CCA40();
extern "C" void sub_5CF2C0();
extern "C" void sub_656B50();
extern "C" void sub_6AA420();
extern "C" void sub_6AA4E0();
extern "C" void sub_6B8320();
extern "C" void sub_6B8340();
extern "C" void sub_6DAA60();
extern "C" void sub_6DFC10();
extern "C" void sub_6DFDC0();
extern "C" void sub_76B750();
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_4B9D80()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A6B8F
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, 42CA4h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        push ebx
        push ebp
        mov ebp, dword ptr [esp+42CBCh]
        mov eax, dword ptr [ebp+64h]
        push esi
        xor esi, esi
        cmp eax, esi
        push edi
        jz $+3063
        push 21h
        mov ecx, ebp
        call sub_47A420
        test al, al
        jnz $+3046
        push 22h
        mov ecx, ebp
        call sub_47A420
        test al, al
        jnz $+3029
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], esi
        mov byte ptr [esp+18h], al
        mov dword ptr [esp+42CBCh], esi
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 21h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        push 400h
        lea edx, [esp+0B4h]
        push edx
        mov edi, eax
        call sub_6DFC10
        lea eax, [esp+0B0h]
        lea ecx, [eax+1]
        nop
        L4B9E20:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L4B9E20
        sub eax, ecx
        push eax
        lea eax, [esp+0B4h]
        push eax
        lea ecx, [esp+1Ch]
        call sub_401B20
        mov edx, dword ptr [ebp+64h]
        lea eax, [esp+0B0h]
        call sub_6B8320
        mov ecx, dword ptr dword_86C708
        lea edx, [esp+0B0h]
        call sub_5724C0
        test al, al
        jz $+354
        push esi
        push offset off_80A0A0
        push esi
        push 1002h
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push offset aAUnitWithThisN
        call sub_401DF0
        lea esi, [esp+9Ch]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+42CCCh], 1
        cmp dword ptr [eax+18h], 10h
        jb L4B9EA5
        mov eax, dword ptr [eax+4]
        jmp L4B9EA8
        L4B9EA5:
        add eax, 4
        L4B9EA8:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aEditoriniYesno_0
        call sub_6DAA60
        add esp, 18h
        cmp eax, 1000h
        lea ecx, [esp+70h]
        setnz bl
        mov byte ptr [esp+42CBCh], 0
        call sub_4018E0
        test bl, bl
        jnz $+2760
        call sub_491AF0
        mov ecx, dword ptr dword_86C708
        lea edx, [esp+0B0h]
        call sub_417320
        mov esi, eax
        push 0
        mov ecx, 1
        lea eax, [esp+48h]
        call sub_41BB70
        lea ecx, [esp+44h]
        mov dword ptr [esp+34h], esi
        mov esi, dword ptr dword_8F3768
        mov dword ptr [esp+38h], ecx
        lea ecx, [esi+0F0h]
        mov edx, 1
        lea eax, [esp+70h]
        mov dword ptr [esp+30h], 0FFFFFFFFh
        call sub_409C90
        lea edx, [esp+30h]
        push edx
        push esi
        mov byte ptr [esp+42CC4h], 3
        call sub_47DDF0
        lea eax, [esp+70h]
        mov byte ptr [esp+42CBCh], 2
        call sub_656B50
        mov esi, dword ptr [esp+58h]
        mov edx, dword ptr [esp+54h]
        L4B9F60:
        mov eax, dword ptr [esp+5Ch]
        mov ecx, dword ptr [esp+58h]
        add eax, ecx
        cmp esi, eax
        jz L4B9FAF
        mov eax, esi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edi, ecx
        mov ecx, esi
        sub ecx, edi
        cmp edx, eax
        ja L4B9F86
        sub eax, edx
        L4B9F86:
        mov edi, dword ptr [esp+50h]
        mov eax, dword ptr [edi+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L4B9FAC
        mov edx, dword ptr [ecx]
        push 0
        push 1
        call dword ptr [edx+0A0h]
        mov edx, dword ptr [esp+54h]
        L4B9FAC:
        inc esi
        jmp L4B9F60
        L4B9FAF:
        lea ecx, [esp+44h]
        mov byte ptr [esp+42CBCh], 0
        call sub_41BC00
        L4B9FC0:
        mov eax, 100h
        call sub_4B68F0
        mov ecx, dword ptr [ebp+64h]
        mov esi, dword ptr [ecx+eax*4+0E14h]
        test esi, esi
        jz L4BA03C
        push 102h
        mov ecx, ebp
        call sub_47A420
        push 103h
        mov ecx, ebp
        mov bl, al
        call sub_47A420
        push 104h
        mov ecx, ebp
        or bl, al
        call sub_47A420
        or bl, al
        jnz $+2461
        push 102h
        mov ecx, ebp
        call sub_47A3D0
        push eax
        mov eax, 100h
        mov ecx, ebp
        call sub_4B8870
        push 104h
        mov ecx, ebp
        call sub_47A3D0
        mov dword ptr [esi+428h], eax
        mov eax, dword ptr [ebp+6Ch]
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+10h], eax
        L4BA03C:
        mov eax, 200h
        call sub_4B68F0
        mov edx, dword ptr [ebp+64h]
        mov esi, dword ptr [edx+eax*4+0E14h]
        test esi, esi
        jz L4BA0B8
        push 202h
        mov ecx, ebp
        call sub_47A420
        push 203h
        mov ecx, ebp
        mov bl, al
        call sub_47A420
        push 204h
        mov ecx, ebp
        or bl, al
        call sub_47A420
        or bl, al
        jnz $+2337
        push 202h
        mov ecx, ebp
        call sub_47A3D0
        push eax
        mov eax, 200h
        mov ecx, ebp
        call sub_4B8870
        push 204h
        mov ecx, ebp
        call sub_47A3D0
        mov dword ptr [esi+428h], eax
        mov eax, dword ptr [ebp+6Ch]
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+10h], eax
        L4BA0B8:
        mov eax, 300h
        call sub_4B68F0
        mov ecx, dword ptr [ebp+64h]
        mov esi, dword ptr [ecx+eax*4+0E14h]
        test esi, esi
        jz L4BA114
        push 302h
        mov ecx, ebp
        call sub_47A420
        push 303h
        mov ecx, ebp
        mov bl, al
        call sub_47A420
        or bl, al
        jnz $+2227
        push 302h
        mov ecx, ebp
        call sub_47A3D0
        push eax
        mov eax, 300h
        mov ecx, ebp
        call sub_4B8870
        mov eax, dword ptr [ebp+6Ch]
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+10h], eax
        L4BA114:
        mov eax, 400h
        call sub_4B68F0
        mov edx, dword ptr [ebp+64h]
        mov esi, dword ptr [edx+eax*4+0E14h]
        test esi, esi
        jz L4BA170
        push 402h
        mov ecx, ebp
        call sub_47A420
        push 403h
        mov ecx, ebp
        mov bl, al
        call sub_47A420
        or bl, al
        jnz $+2135
        push 402h
        mov ecx, ebp
        call sub_47A3D0
        push eax
        mov eax, 400h
        mov ecx, ebp
        call sub_4B8870
        mov eax, dword ptr [ebp+6Ch]
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+10h], eax
        L4BA170:
        mov eax, 500h
        call sub_4B68F0
        mov ecx, dword ptr [ebp+64h]
        mov esi, dword ptr [ecx+eax*4+0E14h]
        test esi, esi
        jz $+261
        push 502h
        mov ecx, ebp
        mov dword ptr [esp+34h], 1F4h
        mov dword ptr [esp+38h], 3E8h
        mov dword ptr [esp+3Ch], 7D0h
        call sub_47A420
        push 503h
        mov ecx, ebp
        mov bl, al
        call sub_47A420
        push 504h
        mov ecx, ebp
        or bl, al
        call sub_47A420
        or bl, al
        jnz $+2001
        push 502h
        mov ecx, ebp
        call sub_47A3D0
        push eax
        mov eax, 500h
        mov ecx, ebp
        call sub_4B8870
        mov eax, dword ptr [ebp+6Ch]
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+10h], eax
        mov eax, 600h
        call sub_4B68F0
        mov edx, dword ptr [ebp+64h]
        mov ecx, dword ptr [edx+eax*4+0E14h]
        test ecx, ecx
        jz L4BA217
        mov eax, dword ptr [ebp+74h]
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+10h], eax
        L4BA217:
        push 504h
        mov ecx, ebp
        call sub_47A3D0
        mov edx, eax
        mov eax, dword ptr [esi+18h]
        lea ecx, [eax-2]
        cmp ecx, edx
        mov edi, ecx
        jl L4BA233
        mov edi, edx
        L4BA233:
        sub eax, edi
        dec eax
        cmp eax, ecx
        jg L4BA26C
        lea edx, [esi+eax*4+228h]
        L4BA241:
        mov ebx, dword ptr [esi+18h]
        mov ecx, eax
        sub ecx, ebx
        lea ecx, [ecx+edi+1]
        cmp ecx, 3
        jge L4BA257
        mov ecx, dword ptr [esp+ecx*4+30h]
        jmp L4BA25C
        L4BA257:
        mov ecx, 0FA0h
        L4BA25C:
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [esi+18h]
        inc eax
        sub ecx, 2
        add edx, 4
        cmp eax, ecx
        jle L4BA241
        L4BA26C:
        mov ecx, dword ptr [esi+18h]
        xor eax, eax
        test ecx, ecx
        jle L4BA288
        mov edx, dword ptr [esi+18h]
        lea ecx, [esi+228h]
        mov edi, edi
        L4BA280:
        add eax, dword ptr [ecx]
        add ecx, 4
        dec edx
        jnz L4BA280
        L4BA288:
        mov dword ptr [esi+1Ch], eax
        L4BA28B:
        mov eax, 600h
        call sub_4B68F0
        mov edx, dword ptr [ebp+64h]
        mov esi, dword ptr [edx+eax*4+0E14h]
        test esi, esi
        jz L4BA318
        push 701h
        mov ecx, ebp
        call sub_47A420
        push 602h
        mov ecx, ebp
        mov bl, al
        call sub_47A420
        push 603h
        mov ecx, ebp
        or bl, al
        call sub_47A420
        push 604h
        mov ecx, ebp
        or bl, al
        call sub_47A420
        or bl, al
        jnz $+1732
        push 602h
        mov ecx, ebp
        call sub_47A3D0
        push eax
        mov eax, 600h
        mov ecx, ebp
        call sub_4B8870
        push 604h
        mov ecx, ebp
        call sub_47A3D0
        mov dword ptr [esi+428h], eax
        mov eax, dword ptr [ebp+6Ch]
        mov dword ptr [esi+10h], eax
        mov ecx, dword ptr [ebp+74h]
        mov dword ptr [esi+14h], ecx
        L4BA318:
        mov eax, 700h
        call sub_4B68F0
        mov edx, dword ptr [ebp+64h]
        mov esi, dword ptr [edx+eax*4+0E14h]
        test esi, esi
        jz L4BA385
        push 601h
        mov ecx, ebp
        call sub_47A420
        push 702h
        mov ecx, ebp
        mov bl, al
        call sub_47A420
        push 703h
        mov ecx, ebp
        or bl, al
        call sub_47A420
        or bl, al
        jnz $+1605
        push 702h
        mov ecx, ebp
        call sub_47A3D0
        push eax
        mov eax, 700h
        mov ecx, ebp
        call sub_4B8870
        mov eax, dword ptr [ebp+74h]
        mov dword ptr [esi+10h], eax
        mov ecx, dword ptr [ebp+6Ch]
        mov dword ptr [esi+14h], ecx
        L4BA385:
        mov eax, 800h
        call sub_4B68F0
        mov edx, dword ptr [ebp+64h]
        mov esi, dword ptr [edx+eax*4+0E14h]
        test esi, esi
        jz L4BA3E1
        push 802h
        mov ecx, ebp
        call sub_47A420
        push 803h
        mov ecx, ebp
        mov bl, al
        call sub_47A420
        or bl, al
        jnz $+1510
        push 802h
        mov ecx, ebp
        call sub_47A3D0
        push eax
        mov eax, 800h
        mov ecx, ebp
        call sub_4B8870
        mov eax, dword ptr [ebp+6Ch]
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+10h], eax
        L4BA3E1:
        mov eax, 900h
        call sub_4B68F0
        mov ecx, dword ptr [ebp+64h]
        mov esi, dword ptr [ecx+eax*4+0E14h]
        test esi, esi
        jz $+134
        push 902h
        mov ecx, ebp
        call sub_47A420
        push 903h
        mov ecx, ebp
        mov bl, al
        call sub_47A420
        or bl, al
        jnz $+1414
        push 902h
        mov ecx, ebp
        call sub_47A3D0
        push eax
        mov eax, 900h
        mov ecx, ebp
        call sub_4B8870
        mov edx, dword ptr [ebp+6Ch]
        mov dword ptr [esi+10h], edx
        mov eax, dword ptr [ebp+70h]
        mov dword ptr [esi+14h], eax
        mov eax, 1300h
        call sub_4B68F0
        mov ecx, dword ptr [ebp+64h]
        mov esi, dword ptr [ecx+eax*4+0E14h]
        push 902h
        mov ecx, ebp
        call sub_47A3D0
        push eax
        mov eax, 1300h
        mov ecx, ebp
        call sub_4B8870
        mov edx, dword ptr [ebp+70h]
        mov dword ptr [esi+10h], edx
        mov eax, dword ptr [ebp+6Ch]
        mov dword ptr [esi+14h], eax
        L4BA47D:
        mov eax, 0A00h
        call sub_4B68F0
        mov ecx, dword ptr [ebp+64h]
        lea eax, 0E14h[eax*4]
        mov esi, dword ptr [eax+ecx]
        test esi, esi
        mov dword ptr [esp+3Ch], eax
        jz $+198
        push 0A02h
        mov ecx, ebp
        call sub_47A420
        push 0A03h
        mov ecx, ebp
        mov bl, al
        call sub_47A420
        push 0A04h
        mov ecx, ebp
        or bl, al
        call sub_47A420
        or bl, al
        jnz $+1237
        push 0A02h
        mov ecx, ebp
        call sub_47A3D0
        push eax
        mov eax, 0A00h
        mov ecx, ebp
        call sub_4B8870
        mov eax, dword ptr [ebp+70h]
        push 0A04h
        mov ecx, ebp
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+10h], eax
        call sub_47A3D0
        mov edx, dword ptr [esi+18h]
        sub edx, 2
        cmp eax, edx
        jl L4BA538
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 0A04h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        push 1
        push offset asc_7BD6EC
        call sub_6DFDC0
        lea ecx, [esp+14h]
        call sub_4018E0
        xor al, al
        jmp $+2736
        L4BA538:
        lea ecx, [eax+1]
        cmp ecx, 1
        mov dword ptr [esi+24h], 0
        jle L4BA560
        lea eax, [esi+22Ch]
        dec ecx
        mov edi, edi
        L4BA550:
        mov edx, dword ptr [eax]
        mov ebx, dword ptr [esi+24h]
        add ebx, edx
        add eax, 4
        dec ecx
        mov dword ptr [esi+24h], ebx
        jnz L4BA550
        L4BA560:
        mov eax, 0B00h
        call sub_4B68F0
        mov ecx, dword ptr [ebp+64h]
        lea eax, 0E14h[eax*4]
        mov esi, dword ptr [eax+ecx]
        test esi, esi
        mov dword ptr [esp+10h], eax
        jz $+211
        push 0B02h
        mov ecx, ebp
        call sub_47A420
        test al, al
        jnz $+1038
        push 0B03h
        mov ecx, ebp
        call sub_47A420
        test al, al
        jnz $+1018
        push 0B04h
        mov ecx, ebp
        call sub_47A420
        test al, al
        jnz $+998
        push 0B02h
        mov ecx, ebp
        call sub_47A3D0
        push eax
        mov eax, 0B00h
        mov ecx, ebp
        call sub_4B8870
        mov eax, dword ptr [ebp+70h]
        push 0B04h
        mov ecx, ebp
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+10h], eax
        call sub_47A3D0
        mov edx, dword ptr [esi+18h]
        sub edx, 2
        cmp eax, edx
        jl L4BA627
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 0B04h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        push 1
        push offset asc_7BD6EC
        call sub_6DFDC0
        lea ecx, [esp+14h]
        call sub_4018E0
        xor al, al
        jmp $+2497
        L4BA627:
        lea ecx, [eax+1]
        cmp ecx, 1
        mov dword ptr [esi+24h], 0
        jle L4BA650
        lea eax, [esi+22Ch]
        dec ecx
        align 16
        L4BA640:
        mov edx, dword ptr [eax]
        mov ebx, dword ptr [esi+24h]
        add ebx, edx
        add eax, 4
        dec ecx
        mov dword ptr [esi+24h], ebx
        jnz L4BA640
        L4BA650:
        mov eax, 0C00h
        call sub_4B68F0
        mov ecx, dword ptr [ebp+64h]
        mov esi, dword ptr [ecx+eax*4+0E14h]
        test esi, esi
        jz L4BA69E
        push 0C03h
        mov ecx, ebp
        call sub_47A420
        test al, al
        jnz $+809
        push 0C02h
        mov ecx, ebp
        call sub_47A3D0
        push eax
        mov eax, 0C00h
        mov ecx, ebp
        call sub_4B8870
        mov eax, dword ptr [ebp+6Ch]
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+10h], eax
        L4BA69E:
        mov eax, 0D00h
        call sub_4B68F0
        mov edx, dword ptr [ebp+64h]
        mov esi, dword ptr [edx+eax*4+0E14h]
        test esi, esi
        jz L4BA6EC
        push 0D03h
        mov ecx, ebp
        call sub_47A420
        test al, al
        jnz $+731
        push 0D02h
        mov ecx, ebp
        call sub_47A3D0
        push eax
        mov eax, 0D00h
        mov ecx, ebp
        call sub_4B8870
        mov eax, dword ptr [ebp+6Ch]
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+10h], eax
        L4BA6EC:
        mov eax, 0E00h
        call sub_4B68F0
        mov ecx, dword ptr [ebp+64h]
        mov esi, dword ptr [ecx+eax*4+0E14h]
        test esi, esi
        jz L4BA73A
        push 0E03h
        mov ecx, ebp
        call sub_47A420
        test al, al
        jnz $+653
        push 0E02h
        mov ecx, ebp
        call sub_47A3D0
        push eax
        mov eax, 0E00h
        mov ecx, ebp
        call sub_4B8870
        mov eax, dword ptr [ebp+6Ch]
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+10h], eax
        L4BA73A:
        mov eax, 0F00h
        call sub_4B68F0
        mov edx, dword ptr [ebp+64h]
        mov esi, dword ptr [edx+eax*4+0E14h]
        test esi, esi
        jz L4BA788
        push 0F03h
        mov ecx, ebp
        call sub_47A420
        test al, al
        jnz $+575
        push 0F02h
        mov ecx, ebp
        call sub_47A3D0
        push eax
        mov eax, 0F00h
        mov ecx, ebp
        call sub_4B8870
        mov eax, dword ptr [ebp+6Ch]
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+10h], eax
        L4BA788:
        mov eax, 1000h
        call sub_4B68F0
        mov ecx, dword ptr [ebp+64h]
        mov esi, dword ptr [ecx+eax*4+0E14h]
        test esi, esi
        jz L4BA7D6
        push 1003h
        mov ecx, ebp
        call sub_47A420
        test al, al
        jnz $+497
        push 1002h
        mov ecx, ebp
        call sub_47A3D0
        push eax
        mov eax, 1000h
        mov ecx, ebp
        call sub_4B8870
        mov eax, dword ptr [ebp+6Ch]
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+10h], eax
        L4BA7D6:
        mov eax, 1100h
        call sub_4B68F0
        mov edx, dword ptr [ebp+64h]
        mov esi, dword ptr [edx+eax*4+0E14h]
        test esi, esi
        jz L4BA824
        push 1103h
        mov ecx, ebp
        call sub_47A420
        test al, al
        jnz $+419
        push 1102h
        mov ecx, ebp
        call sub_47A3D0
        push eax
        mov eax, 1100h
        mov ecx, ebp
        call sub_4B8870
        mov eax, dword ptr [ebp+6Ch]
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+10h], eax
        L4BA824:
        mov eax, 1200h
        call sub_4B68F0
        mov ecx, dword ptr [ebp+64h]
        mov esi, dword ptr [ecx+eax*4+0E14h]
        test esi, esi
        jz L4BA888
        push 1202h
        mov ecx, ebp
        call sub_47A420
        push 1203h
        mov ecx, ebp
        mov bl, al
        call sub_47A420
        test al, al
        jnz $+327
        test bl, bl
        jnz $+319
        push 1202h
        mov ecx, ebp
        call sub_47A3D0
        push eax
        mov eax, 1200h
        mov ecx, ebp
        call sub_4B8870
        mov eax, dword ptr [ebp+6Ch]
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+10h], eax
        L4BA888:
        mov eax, offset aImportTemp
        lea edx, [esp+0B0h]
        call sub_6B8320
        mov esi, dword ptr [ebp+64h]
        mov eax, esi
        lea ecx, [esp+0B0h]
        call sub_6B8340
        mov eax, offset aEntXml
        lea ecx, [esp+0B0h]
        call sub_6B8340
        lea ecx, [esp+0B0h]
        mov eax, esi
        call sub_5CF2C0
        push offset aData
        push offset asc_7B859C
        call dword ptr [off_80D7B8]
        push offset aClasses
        push offset aData
        call dword ptr [off_80D7B8]
        mov eax, offset aDataClasses
        lea edx, [esp+0C0h]
        call sub_6B8320
        mov eax, dword ptr [ebp+64h]
        lea ecx, [esp+0C0h]
        call sub_6B8340
        mov eax, offset aScXml
        lea ecx, [esp+0C0h]
        call sub_6B8340
        lea edx, [esp+50h]
        push edx
        lea eax, [esp+0C4h]
        push 0Eh
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        mov eax, dword ptr [esp+5Ch]
        add esp, 1Ch
        test eax, eax
        jz L4BA9AF
        push 0
        push offset off_80A0A0
        push 0
        push 1002h
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push offset aCannotCreateAS
        call sub_401DF0
        lea esi, [esp+9Ch]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+42CCCh], 4
        cmp dword ptr [eax+18h], 10h
        jb L4BA97F
        mov eax, dword ptr [eax+4]
        jmp L4BA982
        L4BA97F:
        add eax, 4
        L4BA982:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aEditoriniOkmsg
        call sub_6DAA60
        add esp, 18h
        lea ecx, [esp+70h]
        call sub_4018E0
        L4BA99F:
        lea ecx, [esp+14h]
        call sub_4018E0
        L4BA9A8:
        xor al, al
        jmp $+1593
        L4BA9AF:
        push 22h
        mov ecx, ebp
        call sub_47A3D0
        push eax
        lea ecx, [esp+94h]
        push offset aD
        push ecx
        call _sprintf
        mov edi, dword ptr [ebp+64h]
        mov edx, dword ptr [esp+48h]
        mov eax, dword ptr [edx+edi]
        add esp, 0Ch
        test eax, eax
        jnz L4BAA0C
        mov eax, dword ptr [esp+10h]
        cmp dword ptr [eax+edi], 0
        jnz L4BAA0C
        mov eax, offset aClassId
        lea edx, [esp+14B0h]
        call sub_6B8320
        mov eax, edi
        lea ecx, [esp+14B0h]
        call sub_6B8340
        mov eax, offset aCppClassCvxuni
        jmp L4BAA30
        L4BAA0C:
        mov eax, offset aClassId
        lea edx, [esp+14B0h]
        call sub_6B8320
        mov eax, edi
        lea ecx, [esp+14B0h]
        call sub_6B8340
        mov eax, offset aCppClassCvxuni_0
        L4BAA30:
        lea ecx, [esp+14B0h]
        call sub_6B8340
        lea ecx, [esp+14B0h]
        mov eax, edi
        call sub_6B8340
        lea ecx, [esp+14B0h]
        mov eax, offset word_7B9630
        call sub_6B8340
        lea ecx, [esp+14B0h]
        mov eax, edi
        call sub_6B8340
        lea ecx, [esp+14B0h]
        mov eax, offset aEntXml_0
        call sub_6B8340
        lea ecx, [esp+14B0h]
        mov eax, offset aStaticStrDamag
        call sub_6B8340
        lea ecx, [esp+14B0h]
        lea eax, [esp+90h]
        call sub_6B8340
        lea ecx, [esp+14B0h]
        mov eax, offset aSelectionRadiu
        call sub_6B8340
        lea ecx, [esp+14B0h]
        lea eax, [esp+90h]
        call sub_6B8340
        lea ecx, [esp+14B0h]
        mov eax, offset aStaticStrEditt_1
        call sub_6B8340
        lea ecx, [esp+14B0h]
        mov eax, edi
        call sub_6B8340
        lea ecx, [esp+14B0h]
        mov eax, offset aClass_3
        call sub_6B8340
        mov cl, byte ptr [esp+14B0h]
        xor eax, eax
        test cl, cl
        jz L4BAB0C
        nop
        L4BAB00:
        mov cl, byte ptr [esp+eax+14B1h]
        inc eax
        test cl, cl
        jnz L4BAB00
        L4BAB0C:
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+14B8h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        push offset aAssets_0
        push offset asc_7B859C
        call dword ptr [off_80D7B8]
        push offset aEntities
        push offset aAssets_0
        call dword ptr [off_80D7B8]
        push offset aUnits_0
        push offset aAssetsEntities_0
        call dword ptr [off_80D7B8]
        mov eax, dword ptr [ebp+64h]
        push eax
        push offset aAssetsEntities_5
        call dword ptr [off_80D7B8]
        mov eax, offset aAssetsEntities_5
        lea edx, [esp+24D4h]
        call sub_6B8320
        mov esi, dword ptr [ebp+64h]
        mov eax, esi
        lea ecx, [esp+24D4h]
        call sub_6B8340
        mov eax, offset word_7B9630
        lea ecx, [esp+24D4h]
        call sub_6B8340
        mov eax, esi
        lea ecx, [esp+24D4h]
        call sub_6B8340
        mov eax, offset aEntXml
        lea ecx, [esp+24D4h]
        call sub_6B8340
        lea edx, [esp+24D4h]
        call sub_5CCA40
        mov eax, offset aAssetsEntities_5
        lea edx, [esp+4D0h]
        call sub_6B8320
        mov esi, dword ptr [ebp+64h]
        mov eax, esi
        lea ecx, [esp+4D0h]
        call sub_6B8340
        mov eax, offset word_7B9630
        lea ecx, [esp+4D0h]
        call sub_6B8340
        mov eax, esi
        lea ecx, [esp+4D0h]
        call sub_6B8340
        mov eax, offset aEntXml
        lea ecx, [esp+4D0h]
        call sub_6B8340
        mov eax, offset aImportTemp
        lea edx, [esp+0CD0h]
        call sub_6B8320
        mov eax, esi
        lea ecx, [esp+0CD0h]
        call sub_6B8340
        mov eax, offset aEntXml
        lea ecx, [esp+0CD0h]
        call sub_6B8340
        push 2Ch
        call sub_76B750
        mov edx, eax
        add esp, 24h
        mov dword ptr [esp+10h], edx
        test edx, edx
        mov byte ptr [esp+42CBCh], 5
        jz L4BAC89
        push 0
        lea ecx, [esp+0CB4h]
        push ecx
        lea eax, [esp+4B8h]
        push eax
        lea ecx, [esp+2CC0h]
        mov eax, 40000h
        call sub_6AA420
        mov esi, eax
        jmp L4BAC8B
        L4BAC89:
        xor esi, esi
        L4BAC8B:
        mov byte ptr [esp+42CBCh], 0
        call sub_6AA4E0
        test al, al
        jz L4BACC8
        align 16
        L4BACA0:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        test al, al
        jz L4BACC8
        mov ecx, dword ptr dword_9141C8
        push 0
        call sub_5C7AB0
        add esp, 4
        call sub_6AA4E0
        test al, al
        jnz L4BACA0
        L4BACC8:
        test esi, esi
        jz L4BACD4
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        L4BACD4:
        mov ebx, 0E14h
        align 16
        L4BACE0:
        mov esi, dword ptr [ebp+64h]
        mov edi, dword ptr [ebx+esi]
        test edi, edi
        jz $+689
        mov eax, offset aAssetsEntities_5
        lea edx, [esp+4B0h]
        call sub_6B8320
        mov eax, esi
        lea ecx, [esp+4B0h]
        call sub_6B8340
        mov eax, offset word_7B9630
        lea ecx, [esp+4B0h]
        call sub_6B8340
        mov eax, edi
        lea ecx, [esp+4B0h]
        call sub_6B8340
        mov eax, offset aRle
        lea ecx, [esp+4B0h]
        call sub_6B8340
        mov eax, offset aImportTemp
        lea edx, [esp+0CB0h]
        call sub_6B8320
        mov eax, edi
        lea ecx, [esp+0CB0h]
        call sub_6B8340
        mov eax, offset aRle
        lea ecx, [esp+0CB0h]
        call sub_6B8340
        push 2Ch
        call sub_76B750
        mov edx, eax
        add esp, 4
        mov dword ptr [esp+10h], edx
        test edx, edx
        mov byte ptr [esp+42CBCh], 6
        jz L4BADB0
        push 0
        lea ecx, [esp+0CB4h]
        push ecx
        lea eax, [esp+4B8h]
        push eax
        lea ecx, [esp+2CC0h]
        mov eax, 40000h
        call sub_6AA420
        mov esi, eax
        jmp L4BADB2
        L4BADB0:
        xor esi, esi
        L4BADB2:
        mov byte ptr [esp+42CBCh], 0
        align 16
        L4BADC0:
        call sub_6AA4E0
        test al, al
        jnz L4BADC0
        test esi, esi
        jz L4BADD5
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L4BADD5:
        mov eax, offset aAssetsEntities_5
        lea edx, [esp+4B0h]
        call sub_6B8320
        mov eax, dword ptr [ebp+64h]
        lea ecx, [esp+4B0h]
        call sub_6B8340
        mov eax, offset word_7B9630
        lea ecx, [esp+4B0h]
        call sub_6B8340
        mov eax, edi
        lea ecx, [esp+4B0h]
        call sub_6B8340
        mov eax, offset aShadowRle_0
        lea ecx, [esp+4B0h]
        call sub_6B8340
        mov eax, offset aImportTemp
        lea edx, [esp+0CB0h]
        call sub_6B8320
        mov eax, edi
        lea ecx, [esp+0CB0h]
        call sub_6B8340
        mov eax, offset aShadowRle_0
        lea ecx, [esp+0CB0h]
        call sub_6B8340
        push 2Ch
        call sub_76B750
        mov edx, eax
        add esp, 4
        mov dword ptr [esp+10h], edx
        test edx, edx
        mov byte ptr [esp+42CBCh], 7
        jz L4BAE98
        push 0
        lea eax, [esp+0CB4h]
        push eax
        lea ecx, [esp+4B8h]
        push ecx
        lea ecx, [esp+2CC0h]
        mov eax, 40000h
        call sub_6AA420
        mov esi, eax
        jmp L4BAE9A
        L4BAE98:
        xor esi, esi
        L4BAE9A:
        mov byte ptr [esp+42CBCh], 0
        L4BAEA2:
        call sub_6AA4E0
        test al, al
        jnz L4BAEA2
        test esi, esi
        jz L4BAEB7
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L4BAEB7:
        mov eax, offset aAssetsEntities_5
        lea edx, [esp+4B0h]
        call sub_6B8320
        mov eax, dword ptr [ebp+64h]
        lea ecx, [esp+4B0h]
        call sub_6B8340
        mov eax, offset word_7B9630
        lea ecx, [esp+4B0h]
        call sub_6B8340
        mov eax, edi
        lea ecx, [esp+4B0h]
        call sub_6B8340
        mov eax, offset dword_7C246C
        lea ecx, [esp+4B0h]
        call sub_6B8340
        mov eax, offset aImportTemp
        lea edx, [esp+0CB0h]
        call sub_6B8320
        mov eax, edi
        lea ecx, [esp+0CB0h]
        call sub_6B8340
        mov eax, offset dword_7C246C
        lea ecx, [esp+0CB0h]
        call sub_6B8340
        push 2Ch
        call sub_76B750
        mov edx, eax
        add esp, 4
        mov dword ptr [esp+10h], edx
        test edx, edx
        mov byte ptr [esp+42CBCh], 8
        jz L4BAF7A
        push 0
        lea eax, [esp+0CB4h]
        push eax
        lea ecx, [esp+4B8h]
        push ecx
        lea ecx, [esp+2CC0h]
        mov eax, 40000h
        call sub_6AA420
        mov esi, eax
        jmp L4BAF7C
        L4BAF7A:
        xor esi, esi
        L4BAF7C:
        mov byte ptr [esp+42CBCh], 0
        L4BAF84:
        call sub_6AA4E0
        test al, al
        jnz L4BAF84
        test esi, esi
        jz L4BAF99
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L4BAF99:
        add ebx, 4
        cmp ebx, 0E94h
        jl $-706
        cmp dword ptr [esp+2Ch], 10h
        mov eax, dword ptr [esp+18h]
        jnb L4BAFB7
        lea eax, [esp+18h]
        L4BAFB7:
        mov esi, dword ptr dword_86C708
        push eax
        lea eax, [esp+0B4h]
        call sub_572280
        call sub_492030
        call sub_491B30
        lea ecx, [esp+14h]
        mov byte ptr [ebp+68h], 1
        call sub_4018E0
        mov al, 1
        L4BAFE3:
        mov ecx, dword ptr [esp+42CB4h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 42CB0h
        ret 4
    }
}
