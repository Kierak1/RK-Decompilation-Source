// Fallback naked assembly for 0x00471710 (sub_471710).
extern "C" int SEH_7A505C;
extern "C" void __alloca_probe();
extern "C" void _sprintf();
extern "C" char aBlue;
extern "C" char aCannotCreateAn;
extern "C" char aCannotCreateTh;
extern "C" char aCannotCreateTh_0;
extern "C" char aCannotCreateTh_1;
extern "C" char aCannotLoadTheA;
extern "C" char aCannotLoadTheR;
extern "C" char aCannotWriteToT;
extern "C" char aDifferentNumbe;
extern "C" char aDifferentNumbe_0;
extern "C" char aGreen;
extern "C" char aImportTemp;
extern "C" char aIndex;
extern "C" char aInvalid_0;
extern "C" char aNoFilesInFolde;
extern "C" char aOkSModeDVariat;
extern "C" char aOkSingleImageF;
extern "C" char aPlayerColor_0;
extern "C" char aProcessing;
extern "C" char aRed;
extern "C" char aRle;
extern "C" char aShadow;
extern "C" char aTga;
extern "C" unsigned char byte_90384C;
extern "C" int dword_9141C4;
extern "C" int dword_9141C8;
extern "C" int hwnd;
extern "C" int off_7BD200;
extern "C" int off_8095A0;
extern "C" int off_80D7A0;
extern "C" int off_80D7B8;
extern "C" int off_80D7C0;
extern "C" int off_80D828;
extern "C" int off_80DB8C;
extern "C" void sub_470390();
extern "C" void sub_471650();
extern "C" void sub_5C75E0();
extern "C" void sub_5CAE50();
extern "C" void sub_5D8AD0();
extern "C" void sub_5D9140();
extern "C" void sub_5D9EA0();
extern "C" void sub_6AAA10();
extern "C" void sub_6AAA40();
extern "C" void sub_6B8320();
extern "C" void sub_6B8340();
extern "C" void sub_6DFC10();
extern "C" void sub_76B750();
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_471710()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A505C
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, 1C34h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        mov eax, dword ptr [esp+1C54h]
        mov ecx, dword ptr [esp+1C50h]
        push ebx
        mov ebx, dword ptr [esp+1C4Ch]
        push esi
        mov esi, dword ptr [esp+1C4Ch]
        push edi
        mov edi, dword ptr [esp+1C58h]
        mov dword ptr [eax], 0
        mov dword ptr [ecx], 0
        push edi
        mov edx, offset aProcessing
        mov ecx, esi
        call sub_471650
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        mov al, byte ptr byte_90384C
        test al, al
        jnz L4717A3
        mov ecx, dword ptr dword_9141C8
        test ecx, ecx
        jz L4717A3
        mov edx, dword ptr off_8095A0
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L4717A3
        push 0
        call sub_5C75E0
        L4717A3:
        push offset aImportTemp
        push offset hwnd
        call dword ptr [off_80D7B8]
        add esp, 8
        test eax, eax
        mov dword ptr [esp+0Ch], eax
        jz L4717DA
        cmp eax, dword ptr off_80D828
        jz L4717DA
        push edi
        mov edx, offset aCannotCreateTh
        mov ecx, esi
        call sub_471650
        xor eax, eax
        jmp $+2113
        L4717DA:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 20h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        push 800h
        lea edx, [esp+44h]
        mov edi, eax
        push edx
        call sub_6DFC10
        mov cl, byte ptr [esp+40h]
        test cl, cl
        mov esi, ebx
        lea eax, [esp+40h]
        jz L471818
        align 16
        L471810:
        mov cl, byte ptr [eax+1]
        inc eax
        test cl, cl
        jnz L471810
        L471818:
        mov cl, byte ptr [ebx]
        test cl, cl
        jz L47182B
        mov dl, cl
        L471820:
        mov byte ptr [eax], dl
        mov dl, byte ptr [esi+1]
        inc eax
        inc esi
        test dl, dl
        jnz L471820
        L47182B:
        mov byte ptr [eax], 0
        mov dl, byte ptr [esp+40h]
        test dl, dl
        mov esi, offset word_7B9630
        lea eax, [esp+40h]
        jz L471848
        nop
        L471840:
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        jnz L471840
        L471848:
        mov dl, 2Fh
        align 16
        L471850:
        mov byte ptr [eax], dl
        mov dl, byte ptr [esi+1]
        inc eax
        inc esi
        test dl, dl
        jnz L471850
        mov byte ptr [eax], dl
        cmp byte ptr [esp+40h], 0
        mov edx, ebx
        lea eax, [esp+40h]
        jz L471876
        align 16
        L471870:
        inc eax
        cmp byte ptr [eax], 0
        jnz L471870
        L471876:
        test cl, cl
        jz L47188B
        align 16
        L471880:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+1]
        inc eax
        inc edx
        test cl, cl
        jnz L471880
        L47188B:
        mov byte ptr [eax], 0
        mov cl, byte ptr [esp+40h]
        test cl, cl
        mov edx, offset aTga
        lea eax, [esp+40h]
        jz L4718A8
        nop
        L4718A0:
        mov cl, byte ptr [eax+1]
        inc eax
        test cl, cl
        jnz L4718A0
        L4718A8:
        mov cl, 2Eh
        align 16
        L4718B0:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+1]
        inc eax
        inc edx
        test cl, cl
        jnz L4718B0
        mov byte ptr [eax], cl
        push 800h
        lea eax, [esp+0C44h]
        push eax
        call sub_6DFC10
        mov cl, byte ptr [esp+0C40h]
        test cl, cl
        mov edx, ebx
        lea eax, [esp+0C40h]
        jz L4718EB
        L4718E3:
        mov cl, byte ptr [eax+1]
        inc eax
        test cl, cl
        jnz L4718E3
        L4718EB:
        mov cl, byte ptr [ebx]
        test cl, cl
        jz L4718FC
        L4718F1:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+1]
        inc eax
        inc edx
        test cl, cl
        jnz L4718F1
        L4718FC:
        mov byte ptr [eax], 0
        mov cl, byte ptr [esp+0C40h]
        test cl, cl
        mov edx, offset aTga
        lea eax, [esp+0C40h]
        jz L47191E
        L471916:
        mov cl, byte ptr [eax+1]
        inc eax
        test cl, cl
        jnz L471916
        L47191E:
        mov cl, 2Eh
        L471920:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+1]
        inc eax
        inc edx
        test cl, cl
        jnz L471920
        mov byte ptr [eax], cl
        lea ecx, [esp+40h]
        push ebp
        push ecx
        call dword ptr [off_80D7C0]
        mov bl, al
        add esp, 4
        cmp bl, 1
        mov ebp, 1
        jz $+1214
        lea edx, [esp+0C44h]
        push edx
        call dword ptr [off_80D7C0]
        add esp, 4
        test al, al
        jnz $+1189
        push 800h
        lea eax, [esp+48h]
        push eax
        call sub_6DFC10
        mov esi, dword ptr [esp+1C58h]
        mov eax, esi
        lea ecx, [esp+44h]
        call sub_6B8340
        mov eax, offset aRed
        lea ecx, [esp+44h]
        call sub_6B8340
        lea eax, [esp+44h]
        call sub_6AAA10
        lea eax, [esp+44h]
        call sub_6AAA40
        test al, al
        jnz $+355
        push 800h
        lea ecx, [esp+48h]
        push ecx
        call sub_6DFC10
        mov eax, esi
        lea ecx, [esp+44h]
        call sub_6B8340
        lea eax, [esp+44h]
        call sub_6AAA10
        lea eax, [esp+44h]
        call sub_6AAA40
        test al, al
        jz $+271
        mov eax, offset hwnd
        lea edx, [esp+844h]
        call sub_6B8320
        mov ebx, dword ptr [esp+1C64h]
        mov eax, dword ptr [esp+1C60h]
        lea edx, [esp+44h]
        push edx
        push ebx
        push eax
        lea ecx, [esp+850h]
        call sub_5CAE50
        mov ebp, eax
        add esp, 0Ch
        mov dword ptr [esp+18h], ebp
        xor esi, esi
        cmp ebp, esi
        mov dword ptr [esp+1C4Ch], esi
        jnz L471A4A
        mov ecx, dword ptr [esp+1C5Ch]
        push ecx
        mov ecx, dword ptr [esp+1C58h]
        mov edx, offset aCannotLoadTheA
        call sub_471650
        xor eax, eax
        jmp $+1488
        L471A4A:
        push 30h
        call sub_76B750
        add esp, 4
        cmp eax, esi
        jz L471A5F
        call sub_470390
        mov esi, eax
        L471A5F:
        mov al, byte ptr [esp+1C68h]
        mov edx, dword ptr [ebx]
        test al, al
        mov eax, dword ptr [esp+1C60h]
        mov ecx, dword ptr [eax]
        push edx
        push ecx
        push ebp
        mov edi, esi
        push esi
        jz L471A82
        call sub_5D9EA0
        jmp L471A87
        L471A82:
        call sub_5D8AD0
        L471A87:
        test eax, eax
        mov dword ptr [esp+10h], eax
        jz L471AD1
        mov edx, dword ptr [esp+1C5Ch]
        mov ecx, dword ptr [esp+1C54h]
        push edx
        mov edx, offset aCannotCreateTh_0
        call sub_471650
        test esi, esi
        jz L471AB5
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        L471AB5:
        mov dword ptr [esp+1C4Ch], 0FFFFFFFFh
        mov edx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edx+8]
        xor eax, eax
        jmp $+1353
        L471AD1:
        mov dword ptr [esp+1C4Ch], 0FFFFFFFFh
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [eax+8]
        jmp $+984
        L471AEB:
        mov ecx, dword ptr [esp+1C5Ch]
        push ecx
        mov ecx, dword ptr [esp+1C58h]
        mov edx, offset aNoFilesInFolde
        call sub_471650
        xor eax, eax
        jmp $+1295
        L471B0B:
        mov eax, offset hwnd
        lea edx, [esp+844h]
        call sub_6B8320
        push 800h
        lea edx, [esp+48h]
        push edx
        call sub_6DFC10
        mov eax, esi
        lea ecx, [esp+44h]
        call sub_6B8340
        mov eax, offset aRed
        lea ecx, [esp+44h]
        call sub_6B8340
        mov ecx, dword ptr [esp+1C64h]
        mov edx, dword ptr [esp+1C60h]
        lea eax, [esp+44h]
        push eax
        push ecx
        push edx
        lea ecx, [esp+850h]
        call sub_5CAE50
        add esp, 0Ch
        mov dword ptr [esp+14h], eax
        test eax, eax
        mov dword ptr [esp+1C4Ch], ebp
        jnz L471B97
        mov eax, dword ptr [esp+1C5Ch]
        mov ecx, dword ptr [esp+1C54h]
        push eax
        mov edx, offset aCannotLoadTheR
        call sub_471650
        xor eax, eax
        jmp $+1155
        L471B97:
        mov ebp, dword ptr [esp+1C64h]
        mov ecx, dword ptr [ebp+0]
        mov esi, dword ptr [esp+1C60h]
        mov ebx, dword ptr [esi]
        push 800h
        lea edx, [esp+48h]
        push edx
        mov dword ptr [esp+20h], ecx
        call sub_6DFC10
        mov eax, dword ptr [esp+1C58h]
        lea ecx, [esp+44h]
        call sub_6B8340
        mov eax, offset aGreen
        lea ecx, [esp+44h]
        call sub_6B8340
        lea eax, [esp+44h]
        push eax
        push ebp
        push esi
        lea ecx, [esp+850h]
        call sub_5CAE50
        mov ebp, eax
        add esp, 0Ch
        mov dword ptr [esp+20h], ebp
        mov byte ptr [esp+1C4Ch], 2
        cmp ebx, dword ptr [esi]
        jnz $+485
        mov edx, dword ptr [esp+1C64h]
        mov ecx, dword ptr [esp+18h]
        cmp ecx, dword ptr [edx]
        jnz $+466
        push 800h
        lea eax, [esp+48h]
        push eax
        call sub_6DFC10
        mov eax, dword ptr [esp+1C58h]
        lea ecx, [esp+44h]
        call sub_6B8340
        mov eax, offset aBlue
        lea ecx, [esp+44h]
        call sub_6B8340
        mov edx, dword ptr [esp+1C64h]
        lea ecx, [esp+44h]
        push ecx
        push edx
        mov eax, esi
        push eax
        lea ecx, [esp+850h]
        call sub_5CAE50
        mov esi, eax
        add esp, 0Ch
        mov dword ptr [esp+1Ch], esi
        mov ecx, dword ptr [esp+1C60h]
        mov byte ptr [esp+1C4Ch], 3
        cmp ebx, dword ptr [ecx]
        jnz $+264
        mov ebx, dword ptr [esp+1C64h]
        mov edx, dword ptr [esp+18h]
        cmp edx, dword ptr [ebx]
        jnz $+245
        push 30h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L471CAD
        call sub_470390
        mov edi, eax
        jmp L471CAF
        L471CAD:
        xor edi, edi
        L471CAF:
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [esp+1C60h]
        mov edx, dword ptr [ecx]
        push eax
        mov eax, dword ptr [esp+18h]
        push edx
        push esi
        push ebp
        push eax
        push edi
        call sub_5D9140
        test eax, eax
        mov dword ptr [esp+10h], eax
        jz L471D3F
        mov ecx, dword ptr [esp+1C5Ch]
        push ecx
        mov ecx, dword ptr [esp+1C58h]
        mov edx, offset aCannotCreateTh_0
        call sub_471650
        test edi, edi
        jz L471CF7
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        L471CF7:
        test esi, esi
        mov byte ptr [esp+1C4Ch], 2
        jz L471D0C
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        L471D0C:
        test ebp, ebp
        mov byte ptr [esp+1C4Ch], 1
        jz L471D22
        mov edx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edx+8]
        L471D22:
        mov dword ptr [esp+1C4Ch], 0FFFFFFFFh
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        xor eax, eax
        jmp $+731
        L471D3F:
        test esi, esi
        mov byte ptr [esp+1C4Ch], 2
        jz L471D54
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        L471D54:
        test ebp, ebp
        mov byte ptr [esp+1C4Ch], 1
        jz L471D6A
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [eax+8]
        L471D6A:
        mov dword ptr [esp+1C4Ch], 0FFFFFFFFh
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        jmp $+318
        L471D85:
        mov eax, dword ptr [esp+1C5Ch]
        mov ecx, dword ptr [esp+1C54h]
        push eax
        mov edx, offset aDifferentNumbe
        call sub_471650
        test esi, esi
        mov byte ptr [esp+1C4Ch], 2
        jz L471DB3
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        L471DB3:
        test ebp, ebp
        mov byte ptr [esp+1C4Ch], 1
        jz L471DC9
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [eax+8]
        L471DC9:
        mov dword ptr [esp+1C4Ch], 0FFFFFFFFh
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        xor eax, eax
        jmp $+564
        L471DE6:
        mov eax, dword ptr [esp+1C5Ch]
        mov ecx, dword ptr [esp+1C54h]
        push eax
        mov edx, offset aDifferentNumbe_0
        call sub_471650
        jmp $-243
        L471E04:
        push 30h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L471E33
        xor ecx, ecx
        mov dword ptr [eax+4], ebp
        mov dword ptr [eax], offset off_7BD200
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+2Ch], ecx
        mov dword ptr [eax+18h], ecx
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+0Ch], ecx
        mov esi, eax
        jmp L471E35
        L471E33:
        xor esi, esi
        L471E35:
        test bl, bl
        mov edi, esi
        lea eax, [esp+44h]
        jnz L471E46
        lea eax, [esp+0C44h]
        L471E46:
        mov bl, byte ptr [esp+1C68h]
        mov edx, dword ptr [esi]
        xor ecx, ecx
        test bl, bl
        setz cl
        lea ecx, [ecx+ecx+4]
        push ecx
        push ebp
        push ebp
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jz L471E93
        mov edx, dword ptr [esp+1C5Ch]
        mov ecx, dword ptr [esp+1C54h]
        push edx
        mov edx, offset aCannotCreateTh_1
        call sub_471650
        mov eax, dword ptr [esi]
        push ebp
        mov ecx, esi
        call dword ptr [eax+8]
        xor eax, eax
        jmp $+391
        L471E93:
        mov ecx, dword ptr [esp+1C64h]
        mov edx, dword ptr [esp+1C60h]
        mov eax, dword ptr [esp+1C5Ch]
        mov dword ptr [ecx], ebp
        mov ecx, dword ptr [esp+1C54h]
        mov dword ptr [edx], ebp
        push eax
        mov edx, offset aOkSingleImageF
        call sub_471650
        L471EBE:
        lea eax, [esp+1444h]
        mov edx, offset aImportTemp
        mov esi, eax
        mov cl, 69h
        sub edx, esi
        L471ED0:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L471ED0
        mov byte ptr [eax], cl
        mov eax, dword ptr [esp+1C58h]
        lea ecx, [esp+1444h]
        call sub_6B8340
        mov eax, offset aRle
        lea ecx, [esp+1444h]
        call sub_6B8340
        lea ecx, [esp+10h]
        push ecx
        lea edx, [esp+1448h]
        push 0Eh
        push edx
        call dword ptr [off_80D7A0]
        mov esi, eax
        mov eax, dword ptr [esp+1Ch]
        add esp, 0Ch
        test eax, eax
        jz L471F50
        test edi, edi
        jz L471F30
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        L471F30:
        mov ecx, dword ptr [esp+1C5Ch]
        push ecx
        mov ecx, dword ptr [esp+1C58h]
        mov edx, offset aCannotCreateAn
        call sub_471650
        xor eax, eax
        jmp $+202
        L471F50:
        mov edx, dword ptr [edi]
        push 0
        push esi
        mov ecx, edi
        call dword ptr [edx+64h]
        test esi, esi
        mov dword ptr [esp+10h], eax
        jz L471F6B
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        L471F6B:
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz L471F99
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        mov eax, dword ptr [esp+1C5Ch]
        mov ecx, dword ptr [esp+1C54h]
        push eax
        mov edx, offset aCannotWriteToT
        call sub_471650
        xor eax, eax
        jmp L472015
        L471F99:
        mov eax, dword ptr [edi+4]
        sub eax, 4
        jz L471FC2
        sub eax, 2
        jz L471FBB
        dec eax
        lea edx, [esp+24h]
        jz L471FB4
        mov eax, offset aInvalid_0
        jmp L471FCB
        L471FB4:
        mov eax, offset aPlayerColor_0
        jmp L471FCB
        L471FBB:
        mov eax, offset aIndex
        jmp L471FC7
        L471FC2:
        mov eax, offset aShadow
        L471FC7:
        lea edx, [esp+24h]
        L471FCB:
        call sub_6B8320
        mov ecx, dword ptr [esp+1C64h]
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [esp+1C60h]
        mov ecx, dword ptr [eax]
        push edx
        push ecx
        lea edx, [esp+2Ch]
        push edx
        lea eax, [esp+50h]
        push offset aOkSModeDVariat
        push eax
        call _sprintf
        mov ecx, dword ptr [esp+1C70h]
        add esp, 14h
        push ecx
        mov ecx, dword ptr [esp+1C58h]
        lea edx, [esp+48h]
        call sub_471650
        mov eax, edi
        L472015:
        pop ebp
        L472016:
        mov ecx, dword ptr [esp+1C40h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1C40h
        ret 18h
    }
}
