// Fallback naked assembly for 0x0047CC20 (sub_47CC20).
extern "C" int SEH_7A6C8D;
extern "C" void __alloca_probe();
extern "C" void _sprintf();
extern "C" char aAUnitWithThisN;
extern "C" char aAssetsEntities_0;
extern "C" char aAssetsEntities_4;
extern "C" char aAssets_0;
extern "C" char aCannotCreateAS;
extern "C" char aClassId;
extern "C" char aClass_2;
extern "C" char aClasses;
extern "C" char aCppClassCvxdec;
extern "C" char aCppClassCvxmap;
extern "C" char aD;
extern "C" char aData;
extern "C" char aDataClasses;
extern "C" char aEditoriniOkmsg;
extern "C" char aEditoriniYesno_0;
extern "C" char aEntXml;
extern "C" char aEntXml_0;
extern "C" char aEntities;
extern "C" char aImportTemp;
extern "C" char aImportTempLaye;
extern "C" char aImportTempLaye_0;
extern "C" char aImportTempRefl;
extern "C" char aImportTempShad;
extern "C" char aLayer1Rle;
extern "C" char aLayer2Rle;
extern "C" char aMapobjects;
extern "C" char aReflectionRle;
extern "C" char aScXml;
extern "C" char aSelectionRadiu;
extern "C" char aShadowRle;
extern "C" char aStaticIntRadiu;
extern "C" char aStaticStrEditt_0;
extern "C" char asc_7B859C;
extern "C" unsigned char byte_90384C;
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" int dword_9141C4;
extern "C" int dword_9141C8;
extern "C" int off_809510;
extern "C" int off_8095A0;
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
extern "C" void sub_572280();
extern "C" void sub_5724C0();
extern "C" void sub_5C75E0();
extern "C" void sub_5CCA40();
extern "C" void sub_5CF2C0();
extern "C" void sub_656B50();
extern "C" void sub_6AA420();
extern "C" void sub_6AA4E0();
extern "C" void sub_6B8320();
extern "C" void sub_6B8340();
extern "C" void sub_6DAA60();
extern "C" void sub_6DFC10();
extern "C" void sub_76B750();
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_47CC20()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A6C8D
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, 42CA0h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        push ebx
        push ebp
        mov ebp, dword ptr [esp+42CB8h]
        mov eax, dword ptr [ebp+64h]
        push esi
        xor esi, esi
        cmp eax, esi
        push edi
        jz $+1113
        push 201h
        mov ecx, ebp
        call sub_47A420
        test al, al
        jnz $+1093
        push 202h
        mov ecx, ebp
        call sub_47A420
        test al, al
        jnz $+1073
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], esi
        mov byte ptr [esp+18h], al
        mov dword ptr [esp+42CB8h], esi
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 201h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        push 400h
        lea edx, [esp+0B0h]
        push edx
        mov edi, eax
        call sub_6DFC10
        lea eax, [esp+0ACh]
        lea ecx, [eax+1]
        L47CCC8:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L47CCC8
        sub eax, ecx
        push eax
        lea eax, [esp+0B0h]
        push eax
        lea ecx, [esp+1Ch]
        call sub_401B20
        mov edx, dword ptr [ebp+64h]
        lea eax, [esp+0ACh]
        call sub_6B8320
        mov ecx, dword ptr dword_86C708
        lea edx, [esp+0ACh]
        call sub_5724C0
        test al, al
        jz $+387
        push esi
        push offset off_80A0A0
        push esi
        push 1002h
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push offset aAUnitWithThisN
        call sub_401DF0
        lea esi, [esp+6Ch]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+42CC8h], 1
        cmp dword ptr [eax+18h], 10h
        jb L47CD4A
        mov eax, dword ptr [eax+4]
        jmp L47CD4D
        L47CD4A:
        add eax, 4
        L47CD4D:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aEditoriniYesno_0
        call sub_6DAA60
        add esp, 18h
        cmp eax, 1000h
        lea ecx, [esp+40h]
        setnz bl
        mov byte ptr [esp+42CB8h], 0
        call sub_4018E0
        test bl, bl
        jnz $+805
        call sub_491AF0
        mov ecx, dword ptr dword_86C708
        lea edx, [esp+0ACh]
        call sub_417320
        mov esi, eax
        push 0
        mov ecx, 1
        lea eax, [esp+64h]
        call sub_41BB70
        lea ecx, [esp+60h]
        mov dword ptr [esp+38h], esi
        mov esi, dword ptr dword_8F3768
        mov dword ptr [esp+3Ch], ecx
        lea ecx, [esi+0F0h]
        mov edx, 1
        lea eax, [esp+40h]
        mov dword ptr [esp+34h], 0FFFFFFFFh
        call sub_409C90
        lea edx, [esp+34h]
        push edx
        push esi
        mov byte ptr [esp+42CC0h], 3
        call sub_47DDF0
        lea eax, [esp+40h]
        mov byte ptr [esp+42CB8h], 2
        call sub_656B50
        mov edi, dword ptr [esp+74h]
        L47CE01:
        mov eax, dword ptr [esp+78h]
        mov ecx, dword ptr [esp+74h]
        add eax, ecx
        cmp edi, eax
        jz L47CE78
        mov eax, edi
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esp+70h]
        cmp edx, eax
        ja L47CE29
        sub eax, edx
        L47CE29:
        mov edx, dword ptr [esp+6Ch]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L47CE75
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+esi+4]
        test ecx, ecx
        jz L47CE6D
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L47CE6D
        mov edx, dword ptr [eax]
        push 0
        push 1
        mov ecx, eax
        call dword ptr [edx+0A0h]
        inc edi
        jmp L47CE01
        L47CE6D:
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        L47CE75:
        inc edi
        jmp L47CE01
        L47CE78:
        lea ecx, [esp+60h]
        mov byte ptr [esp+42CB8h], 0
        call sub_41BC00
        L47CE89:
        mov ecx, dword ptr [ebp+64h]
        mov eax, dword ptr [ecx+0E10h]
        test eax, eax
        jz L47CF01
        push 500h
        mov ecx, ebp
        call sub_47A420
        test al, al
        jnz $+509
        push 501h
        mov ecx, ebp
        call sub_47A420
        test al, al
        jnz $+489
        push 500h
        mov ecx, ebp
        call sub_47A3D0
        mov edx, dword ptr [ebp+64h]
        mov ebx, dword ptr [edx+0E14h]
        mov esi, dword ptr [ebx+18h]
        sub esi, 2
        cmp esi, 1
        mov dword ptr [ebx+228h], 0
        jl L47CEF6
        xor edx, edx
        div esi
        lea edi, [ebx+22Ch]
        mov ecx, esi
        rep stosd
        L47CEF6:
        mov dword ptr [ebx+esi*4+22Ch], 0
        L47CF01:
        mov eax, dword ptr [ebp+74h]
        test eax, eax
        jbe L47CF6A
        mov eax, dword ptr [ebp+70h]
        cmp eax, 2
        jz L47CF15
        cmp eax, 5
        jnz L47CF6A
        L47CF15:
        push 502h
        mov ecx, ebp
        call sub_47A420
        test al, al
        jnz $+382
        push 503h
        mov ecx, ebp
        call sub_47A420
        test al, al
        jnz $+362
        push 503h
        mov ecx, ebp
        call sub_47A3D0
        mov ecx, eax
        test ecx, ecx
        jz L47CF6A
        mov eax, dword ptr [ebp+64h]
        mov byte ptr [eax+769Ch], 1
        mov eax, 3E8h
        cdq
        idiv ecx
        mov ecx, dword ptr [ebp+64h]
        mov dword ptr [ecx+7698h], eax
        L47CF6A:
        lea eax, [esp+0ACh]
        mov edx, offset aImportTemp
        mov esi, eax
        mov cl, 69h
        sub edx, esi
        align 16
        L47CF80:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L47CF80
        mov esi, dword ptr [ebp+64h]
        mov byte ptr [eax], cl
        mov eax, esi
        lea ecx, [esp+0ACh]
        call sub_6B8340
        mov eax, offset aEntXml
        lea ecx, [esp+0ACh]
        call sub_6B8340
        lea ecx, [esp+0ACh]
        mov eax, esi
        call sub_5CF2C0
        push offset aData
        push offset asc_7B859C
        call dword ptr [off_80D7B8]
        push offset aClasses
        push offset aData
        call dword ptr [off_80D7B8]
        lea eax, [esp+0BCh]
        mov edx, offset aDataClasses
        mov esi, eax
        add esp, 10h
        mov cl, 64h
        sub edx, esi
        L47CFF2:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L47CFF2
        mov byte ptr [eax], cl
        mov eax, dword ptr [ebp+64h]
        lea ecx, [esp+0ACh]
        call sub_6B8340
        mov eax, offset aScXml
        lea ecx, [esp+0ACh]
        call sub_6B8340
        lea edx, [esp+30h]
        push edx
        lea eax, [esp+0B0h]
        push 0Eh
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        mov eax, dword ptr [esp+3Ch]
        add esp, 0Ch
        test eax, eax
        jz L47D0B1
        push 0
        push offset off_80A0A0
        push 0
        push 1002h
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push offset aCannotCreateAS
        call sub_401DF0
        lea esi, [esp+6Ch]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+42CC8h], 4
        cmp dword ptr [eax+18h], 10h
        jb L47D081
        mov eax, dword ptr [eax+4]
        jmp L47D084
        L47D081:
        add eax, 4
        L47D084:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aEditoriniOkmsg
        call sub_6DAA60
        add esp, 18h
        lea ecx, [esp+40h]
        call sub_4018E0
        L47D0A1:
        lea ecx, [esp+14h]
        call sub_4018E0
        L47D0AA:
        xor al, al
        jmp $+1636
        L47D0B1:
        push 202h
        mov ecx, ebp
        call sub_47A3D0
        push eax
        lea ecx, [esp+90h]
        push offset aD
        push ecx
        call _sprintf
        add esp, 0Ch
        mov eax, offset aClassId
        lea edx, [esp+14ACh]
        call sub_6B8320
        mov edi, dword ptr [ebp+64h]
        mov eax, edi
        lea ecx, [esp+14ACh]
        call sub_6B8340
        mov eax, dword ptr [ebp+70h]
        cmp eax, 2
        jz L47D10C
        cmp eax, 1
        jz L47D10C
        cmp eax, 4
        mov eax, offset aCppClassCvxdec
        jnz L47D111
        L47D10C:
        mov eax, offset aCppClassCvxmap
        L47D111:
        lea ecx, [esp+14ACh]
        call sub_6B8340
        mov eax, edi
        lea ecx, [esp+14ACh]
        call sub_6B8340
        mov eax, offset word_7B9630
        lea ecx, [esp+14ACh]
        call sub_6B8340
        mov eax, edi
        lea ecx, [esp+14ACh]
        call sub_6B8340
        mov eax, offset aEntXml_0
        lea ecx, [esp+14ACh]
        call sub_6B8340
        mov eax, offset aStaticIntRadiu
        lea ecx, [esp+14ACh]
        call sub_6B8340
        lea eax, [esp+8Ch]
        lea ecx, [esp+14ACh]
        call sub_6B8340
        mov eax, offset aSelectionRadiu
        lea ecx, [esp+14ACh]
        call sub_6B8340
        lea eax, [esp+8Ch]
        lea ecx, [esp+14ACh]
        call sub_6B8340
        mov eax, offset aStaticStrEditt_0
        lea ecx, [esp+14ACh]
        call sub_6B8340
        mov eax, edi
        lea ecx, [esp+14ACh]
        call sub_6B8340
        mov eax, offset aClass_2
        lea ecx, [esp+14ACh]
        call sub_6B8340
        mov cl, byte ptr [esp+14ACh]
        xor eax, eax
        test cl, cl
        jz L47D1EC
        L47D1E0:
        mov cl, byte ptr [esp+eax+14ADh]
        inc eax
        test cl, cl
        jnz L47D1E0
        L47D1EC:
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+14B4h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        mov eax, offset aAssetsEntities_4
        lea edx, [esp+24B0h]
        call sub_6B8320
        mov esi, dword ptr [ebp+64h]
        mov eax, esi
        lea ecx, [esp+24B0h]
        call sub_6B8340
        mov eax, offset word_7B9630
        lea ecx, [esp+24B0h]
        call sub_6B8340
        mov eax, esi
        lea ecx, [esp+24B0h]
        call sub_6B8340
        mov eax, offset aEntXml
        lea ecx, [esp+24B0h]
        call sub_6B8340
        lea edx, [esp+24B0h]
        call sub_5CCA40
        push offset aAssets_0
        push offset asc_7B859C
        call dword ptr [off_80D7B8]
        push offset aEntities
        push offset aAssets_0
        call dword ptr [off_80D7B8]
        push offset aMapobjects
        push offset aAssetsEntities_0
        call dword ptr [off_80D7B8]
        mov eax, dword ptr [ebp+64h]
        push eax
        push offset aAssetsEntities_4
        call dword ptr [off_80D7B8]
        mov eax, offset aAssetsEntities_4
        lea edx, [esp+4CCh]
        call sub_6B8320
        mov esi, dword ptr [ebp+64h]
        mov eax, esi
        lea ecx, [esp+4CCh]
        call sub_6B8340
        mov eax, offset word_7B9630
        lea ecx, [esp+4CCh]
        call sub_6B8340
        mov eax, esi
        lea ecx, [esp+4CCh]
        call sub_6B8340
        mov eax, offset aEntXml
        lea ecx, [esp+4CCh]
        call sub_6B8340
        mov eax, offset aImportTemp
        lea edx, [esp+0CCCh]
        call sub_6B8320
        mov eax, esi
        lea ecx, [esp+0CCCh]
        call sub_6B8340
        mov eax, offset aEntXml
        lea ecx, [esp+0CCCh]
        call sub_6B8340
        push 2Ch
        call sub_76B750
        mov edx, eax
        add esp, 24h
        mov dword ptr [esp+10h], edx
        test edx, edx
        mov byte ptr [esp+42CB8h], 5
        jz L47D369
        push 0
        lea ecx, [esp+0CB0h]
        push ecx
        lea eax, [esp+4B4h]
        push eax
        lea ecx, [esp+2CBCh]
        mov eax, 40000h
        call sub_6AA420
        mov esi, eax
        jmp L47D36B
        L47D369:
        xor esi, esi
        L47D36B:
        mov byte ptr [esp+42CB8h], 0
        call sub_6AA4E0
        test al, al
        jz L47D3C2
        align 16
        L47D380:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        test al, al
        jz L47D3C2
        mov al, byte ptr byte_90384C
        test al, al
        jnz L47D3B9
        mov ecx, dword ptr dword_9141C8
        test ecx, ecx
        jz L47D3B9
        mov edx, dword ptr off_8095A0
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L47D3B9
        push 0
        call sub_5C75E0
        L47D3B9:
        call sub_6AA4E0
        test al, al
        jnz L47D380
        L47D3C2:
        test esi, esi
        jz L47D3CE
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        L47D3CE:
        mov eax, offset aAssetsEntities_4
        lea edx, [esp+4ACh]
        call sub_6B8320
        mov eax, dword ptr [ebp+64h]
        lea ecx, [esp+4ACh]
        call sub_6B8340
        mov eax, offset aLayer1Rle
        lea ecx, [esp+4ACh]
        call sub_6B8340
        mov eax, offset aImportTempLaye
        lea edx, [esp+0CACh]
        call sub_6B8320
        push 2Ch
        call sub_76B750
        mov edx, eax
        add esp, 4
        mov dword ptr [esp+10h], edx
        test edx, edx
        mov byte ptr [esp+42CB8h], 6
        jz L47D453
        push 0
        lea ecx, [esp+0CB0h]
        push ecx
        lea eax, [esp+4B4h]
        push eax
        lea ecx, [esp+2CBCh]
        mov eax, 40000h
        call sub_6AA420
        mov esi, eax
        jmp L47D455
        L47D453:
        xor esi, esi
        L47D455:
        mov byte ptr [esp+42CB8h], 0
        align 16
        L47D460:
        call sub_6AA4E0
        test al, al
        jnz L47D460
        test esi, esi
        jz L47D475
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L47D475:
        mov eax, dword ptr [ebp+70h]
        cmp eax, 2
        jz L47D486
        cmp eax, 3
        jnz $+203
        L47D486:
        mov esi, dword ptr [ebp+64h]
        mov eax, dword ptr [esi+88Ch]
        cmp eax, 3
        jge L47D4A8
        cmp eax, 2
        jnz $+180
        mov eax, dword ptr [ebp+74h]
        test eax, eax
        jnz $+169
        L47D4A8:
        mov eax, offset aAssetsEntities_4
        lea edx, [esp+4ACh]
        call sub_6B8320
        mov eax, esi
        lea ecx, [esp+4ACh]
        call sub_6B8340
        mov eax, offset aLayer2Rle
        lea ecx, [esp+4ACh]
        call sub_6B8340
        mov eax, offset aImportTempLaye_0
        lea edx, [esp+0CACh]
        call sub_6B8320
        push 2Ch
        call sub_76B750
        mov edx, eax
        add esp, 4
        mov dword ptr [esp+10h], edx
        test edx, edx
        mov byte ptr [esp+42CB8h], 7
        jz L47D52C
        push 0
        lea eax, [esp+0CB0h]
        push eax
        lea ecx, [esp+4B4h]
        push ecx
        lea ecx, [esp+2CBCh]
        mov eax, 40000h
        call sub_6AA420
        mov esi, eax
        jmp L47D52E
        L47D52C:
        xor esi, esi
        L47D52E:
        mov byte ptr [esp+42CB8h], 0
        L47D536:
        call sub_6AA4E0
        test al, al
        jnz L47D536
        test esi, esi
        jz L47D54B
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L47D54B:
        mov eax, dword ptr [ebp+70h]
        cmp eax, 4
        jz L47D566
        cmp eax, 5
        jz L47D566
        cmp eax, 6
        jz L47D566
        cmp eax, 3
        jnz $+170
        L47D566:
        mov eax, offset aAssetsEntities_4
        lea edx, [esp+4ACh]
        call sub_6B8320
        mov eax, dword ptr [ebp+64h]
        lea ecx, [esp+4ACh]
        call sub_6B8340
        mov eax, offset aShadowRle
        lea ecx, [esp+4ACh]
        call sub_6B8340
        mov eax, offset aImportTempShad
        lea edx, [esp+0CACh]
        call sub_6B8320
        push 2Ch
        call sub_76B750
        mov edx, eax
        add esp, 4
        mov dword ptr [esp+10h], edx
        test edx, edx
        mov byte ptr [esp+42CB8h], 8
        jz L47D5EB
        push 0
        lea eax, [esp+0CB0h]
        push eax
        lea ecx, [esp+4B4h]
        push ecx
        lea ecx, [esp+2CBCh]
        mov eax, 40000h
        call sub_6AA420
        mov esi, eax
        jmp L47D5ED
        L47D5EB:
        xor esi, esi
        L47D5ED:
        mov byte ptr [esp+42CB8h], 0
        L47D5F5:
        call sub_6AA4E0
        test al, al
        jnz L47D5F5
        test esi, esi
        jz L47D60A
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L47D60A:
        mov eax, dword ptr [ebp+74h]
        test eax, eax
        jbe $+198
        mov eax, dword ptr [ebp+70h]
        cmp eax, 2
        jz L47D62B
        cmp eax, 5
        jz L47D62B
        cmp eax, 3
        jnz $+176
        L47D62B:
        mov eax, offset aAssetsEntities_4
        lea edx, [esp+4ACh]
        call sub_6B8320
        mov eax, dword ptr [ebp+64h]
        lea ecx, [esp+4ACh]
        call sub_6B8340
        mov eax, offset aReflectionRle
        lea ecx, [esp+4ACh]
        call sub_6B8340
        mov eax, offset aImportTempRefl
        lea edx, [esp+0CACh]
        call sub_6B8320
        push 2Ch
        call sub_76B750
        mov edx, eax
        add esp, 4
        mov dword ptr [esp+10h], edx
        test edx, edx
        mov byte ptr [esp+42CB8h], 9
        jz L47D6B0
        push 0
        lea eax, [esp+0CB0h]
        push eax
        lea ecx, [esp+4B4h]
        push ecx
        lea ecx, [esp+2CBCh]
        mov eax, 40000h
        call sub_6AA420
        mov esi, eax
        jmp L47D6B2
        L47D6B0:
        xor esi, esi
        L47D6B2:
        mov byte ptr [esp+42CB8h], 0
        align 16
        L47D6C0:
        call sub_6AA4E0
        test al, al
        jnz L47D6C0
        test esi, esi
        jz L47D6D5
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L47D6D5:
        cmp dword ptr [esp+2Ch], 10h
        mov eax, dword ptr [esp+18h]
        jnb L47D6E4
        lea eax, [esp+18h]
        L47D6E4:
        mov esi, dword ptr dword_86C708
        push eax
        lea eax, [esp+0B0h]
        call sub_572280
        call sub_492030
        call sub_491B30
        lea ecx, [esp+14h]
        mov byte ptr [ebp+78h], 1
        call sub_4018E0
        mov al, 1
        L47D710:
        mov ecx, dword ptr [esp+42CB0h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 42CACh
        ret 4
    }
}
