// Fallback naked assembly for 0x00452220 (sub_452220).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A38FC;
extern "C" void _sprintf();
extern "C" char a227587Compiled;
extern "C" char a239566Unnamed;
extern "C" char aConvS;
extern "C" char aSS_1;
extern "C" char aSortconv;
extern "C" int dword_8E2934;
extern "C" int dword_8F3674;
extern "C" int hwnd;
extern "C" int off_809224;
extern "C" int off_80DA64;
extern "C" int off_80DA78;
extern "C" int off_80DA7C;
extern "C" int off_80DB8C;
extern "C" void sub_4018B0();
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_44D400();
extern "C" void sub_44FE00();
extern "C" void sub_44FF00();
extern "C" void sub_450F20();
extern "C" void sub_451300();
extern "C" void sub_451550();
extern "C" void sub_4517B0();
extern "C" void sub_451B10();
extern "C" void sub_451B80();
extern "C" void sub_451C70();
extern "C" void sub_451FE0();
extern "C" void sub_4520A0();
extern "C" void sub_452A50();
extern "C" void sub_452AE0();
extern "C" void sub_452C30();
extern "C" void sub_4546F0();
extern "C" void sub_454A60();
extern "C" void sub_454DB0();
extern "C" void sub_458A20();
extern "C" void sub_458A50();
extern "C" void sub_45AB90();
extern "C" void sub_45ACD0();
extern "C" void sub_45ED50();
extern "C" void sub_45EE00();
extern "C" void sub_46B520();
extern "C" void sub_46B700();
extern "C" void sub_69F130();
extern "C" void sub_6DBCD0();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_452220()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A38FC
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 55Ch
        push ebx
        push ebp
        push esi
        push edi
        lea eax, [esp+68h]
        mov ebp, ecx
        call sub_452A50
        mov dword ptr [esp+574h], 0
        mov ecx, dword ptr off_80DA7C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 1000001h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov esi, dword ptr [esp+57Ch]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esi+10h]
        cmp eax, 2BABDE1h
        ja $+146
        jz $+176
        sub eax, 0Fh
        jz L4522D2
        dec eax
        jnz $+1916
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [ebp+0]
        push eax
        push 200701Bh
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        push 1
        push offset hwnd
        call sub_6DFDC0
        mov ecx, esi
        mov edx, dword ptr [ecx+14h]
        mov edi, ebp
        mov dword ptr [ebp+124h], edx
        call sub_4546F0
        push 2
        push ebp
        call sub_6DBCD0
        jmp $+1853
        L4522D2:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 200701Bh
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        push 1
        push offset hwnd
        call sub_6DFDC0
        mov edx, dword ptr [esi+14h]
        mov edi, ebp
        mov dword ptr [ebp+124h], edx
        call sub_4546F0
        mov ecx, ebp
        call sub_4520A0
        jmp $+1793
        L45230E:
        cmp eax, 12345604h
        jz L452353
        cmp eax, 1A000002h
        jbe $+1776
        cmp eax, 1A000004h
        ja $+1765
        mov esi, dword ptr [esp+57Ch]
        L452332:
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        mov ebx, dword ptr dword_8F3674
        test ebx, ebx
        jz $+1212
        push eax
        call sub_45EE00
        jmp $+1200
        L452353:
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz $+1714
        mov ecx, dword ptr [esp+57Ch]
        mov eax, dword ptr [ecx+0Ch]
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz $+1686
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz $+1667
        mov eax, dword ptr [eax+34h]
        cmp eax, 200701Ch
        ja $+998
        jz $+809
        cmp eax, 1005005h
        ja $+453
        jz $+367
        sub eax, 1005003h
        jz $+176
        dec eax
        jnz $+1612
        mov ecx, dword ptr [esp+10h]
        mov ecx, dword ptr [ecx+5Ch]
        test ecx, ecx
        jz $+1597
        mov eax, dword ptr [ebp+124h]
        dec ecx
        cmp eax, ecx
        jz $+1582
        mov esi, dword ptr [ebp+110h]
        imul eax, 104h
        add eax, esi
        lea esi, [esp+68h]
        call sub_451FE0
        mov edx, dword ptr [ebp+124h]
        mov eax, dword ptr [ebp+110h]
        imul edx, 104h
        lea esi, [edx+eax]
        lea eax, [esi+104h]
        call sub_451FE0
        mov esi, dword ptr [ebp+124h]
        mov ecx, dword ptr [ebp+110h]
        inc esi
        imul esi, 104h
        add esi, ecx
        lea eax, [esp+68h]
        call sub_451FE0
        mov eax, dword ptr [ebp+124h]
        inc eax
        push ebp
        mov dword ptr [ebp+124h], eax
        call sub_452C30
        mov ebx, dword ptr [ebp+124h]
        mov esi, dword ptr [esp+10h]
        push 1
        call sub_44FE00
        mov ecx, dword ptr [ebp+98h]
        push ecx
        jmp $+151
        L452467:
        mov eax, dword ptr [ebp+124h]
        test eax, eax
        jz $+1435
        mov ecx, dword ptr [ebp+110h]
        imul eax, 104h
        add eax, ecx
        lea esi, [esp+68h]
        call sub_451FE0
        mov edx, dword ptr [ebp+124h]
        mov eax, dword ptr [ebp+110h]
        imul edx, 104h
        lea esi, [edx+eax]
        lea eax, [esi-104h]
        call sub_451FE0
        mov ecx, dword ptr [ebp+124h]
        mov edx, dword ptr [ebp+110h]
        imul ecx, 104h
        lea esi, [ecx+edx-104h]
        lea eax, [esp+68h]
        call sub_451FE0
        mov eax, dword ptr [ebp+124h]
        dec eax
        push ebp
        mov dword ptr [ebp+124h], eax
        call sub_452C30
        mov ebx, dword ptr [ebp+124h]
        mov esi, dword ptr [esp+10h]
        push 1
        call sub_44FE00
        mov eax, dword ptr [ebp+98h]
        push eax
        L4524F9:
        push offset aConvS
        mov esi, ebp
        call sub_45AB90
        add esp, 0Ch
        mov eax, ebp
        call sub_451B80
        mov ecx, ebp
        call sub_4520A0
        jmp $+1268
        L45251B:
        mov eax, dword ptr [ebp+98h]
        test eax, eax
        jnz L45253D
        mov ecx, dword ptr [ebp+7Ch]
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+0Ch]
        push 1
        mov ecx, eax
        call sub_45ED50
        jmp $+1231
        L45253D:
        cmp dword ptr [ebp+0B8h], 10h
        jb L45254E
        mov eax, dword ptr [ebp+0A4h]
        jmp L452554
        L45254E:
        lea eax, [ebp+0A4h]
        L452554:
        mov ecx, dword ptr [ebp+7Ch]
        push eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        push 1
        mov ecx, eax
        call sub_45ED50
        jmp $+1185
        L45256B:
        sub eax, 1007001h
        jz $+239
        dec eax
        jnz $+1171
        mov ecx, dword ptr [esp+10h]
        mov edi, dword ptr [ebp+124h]
        mov eax, dword ptr [ecx+5Ch]
        cmp edi, eax
        jnb $+1150
        dec eax
        cmp edi, eax
        jnb L4525C7
        mov ebx, edi
        imul ebx, 104h
        nop
        L4525A0:
        mov edx, dword ptr [ebp+110h]
        lea esi, [edx+ebx]
        lea eax, [esi+104h]
        call sub_451FE0
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax+5Ch]
        inc edi
        add ebx, 104h
        dec ecx
        cmp edi, ecx
        jb L4525A0
        L4525C7:
        mov eax, dword ptr [ebp+124h]
        test eax, eax
        jz L4525E4
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr [edx+5Ch]
        dec ecx
        cmp eax, ecx
        jb L4525E4
        dec eax
        mov dword ptr [ebp+124h], eax
        L4525E4:
        lea esi, [ebp+10Ch]
        mov ecx, esi
        call sub_458A50
        dec eax
        push eax
        push esi
        call sub_458A20
        push ebp
        call sub_452C30
        mov ecx, esi
        call sub_458A50
        test eax, eax
        jnz L45262F
        mov eax, dword ptr off_80DA78
        mov edx, dword ptr [ebp+0]
        push eax
        push 30002h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edi, eax
        push 0
        mov al, 1
        mov ecx, 2
        call sub_69F130
        jmp L452636
        L45262F:
        mov edi, ebp
        call sub_4546F0
        L452636:
        mov ecx, dword ptr [ebp+98h]
        push ecx
        push offset aConvS
        mov esi, ebp
        call sub_45AB90
        add esp, 8
        mov eax, ebp
        call sub_451B80
        mov ecx, ebp
        call sub_4520A0
        jmp $+944
        L45265F:
        lea ecx, [ebp+10Ch]
        call sub_458A50
        test eax, eax
        jnz L45268E
        mov eax, dword ptr off_80DA78
        mov edx, dword ptr [ebp+0]
        push eax
        push 30002h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edi, eax
        push 2
        mov al, 1
        xor ecx, ecx
        call sub_69F130
        L45268E:
        mov eax, dword ptr [ebp+98h]
        test eax, eax
        jnz L45269E
        push ebp
        call sub_450F20
        L45269E:
        push ebp
        call sub_451C70
        mov ebx, dword ptr [ebp+124h]
        mov esi, dword ptr [esp+10h]
        push 1
        call sub_44FE00
        add esp, 4
        mov ecx, ebp
        call sub_4520A0
        jmp $+843
        L4526C4:
        mov eax, dword ptr [ebp+124h]
        mov ecx, dword ptr [ebp+110h]
        imul eax, 104h
        mov edx, dword ptr [ebp+0]
        add eax, ecx
        mov esi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 200701Bh
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        push 0
        push esi
        push ebp
        mov ebx, eax
        call sub_451300
        test al, al
        jz $+784
        push 0
        push esi
        push ebp
        call sub_451550
        test al, al
        jz $+767
        push 0
        push esi
        push ebp
        call sub_4517B0
        test al, al
        jz $+750
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push offset a227587Compiled
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+70h]
        call Locale_TranslateString
        mov byte ptr [esp+578h], 1
        cmp dword ptr [eax+18h], 10h
        jb L45275A
        mov eax, dword ptr [eax+4]
        jmp L45275D
        L45275A:
        add eax, 4
        L45275D:
        push eax
        mov eax, ebx
        call sub_6DFDC0
        lea ecx, [esp+4Ch]
        mov byte ptr [esp+574h], 0
        call sub_4018E0
        jmp $+660
        L45277B:
        cmp eax, 2008002h
        ja L4527C6
        jz $-228
        sub eax, 2008000h
        jz L4527AE
        dec eax
        jnz $+634
        mov eax, dword ptr [ebp+124h]
        mov edx, dword ptr [ebp+0]
        inc eax
        push eax
        mov ecx, ebp
        call dword ptr [edx+9Ch]
        jmp $+609
        L4527AE:
        mov eax, dword ptr [ebp+124h]
        mov edx, dword ptr [ebp+0]
        dec eax
        push eax
        mov ecx, ebp
        call dword ptr [edx+9Ch]
        jmp $+585
        L4527C6:
        cmp eax, 3000901h
        jz L4527F7
        cmp eax, 3007003h
        jnz $+568
        mov esi, ebp
        call sub_451B10
        test al, al
        jz $+553
        lea esi, [esp+68h]
        call sub_452AE0
        xor eax, eax
        jmp $+564
        L4527F7:
        mov esi, dword ptr [esp+57Ch]
        L4527FE:
        mov eax, dword ptr [esi+10h]
        mov edi, 2BABDE1h
        cmp eax, edi
        jnz L452857
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+1Ch]
        cmp eax, 2007013h
        jz L452837
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        cmp eax, 2007016h
        jz L452837
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+1Ch]
        cmp eax, 2007455h
        jnz L452857
        L452837:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 200701Bh
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        push 1
        push offset hwnd
        call sub_6DFDC0
        L452857:
        mov eax, dword ptr [ebp+98h]
        test eax, eax
        push ebp
        jnz L45286C
        call sub_450F20
        jmp $+419
        L45286C:
        call sub_454DB0
        cmp dword ptr [esi+10h], edi
        jnz $+362
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz $+351
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz $+333
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz $+314
        cmp dword ptr [eax+34h], 300701Dh
        jnz $+301
        mov ecx, dword ptr [ebp+98h]
        push ecx
        mov ecx, dword ptr [ebp+128h]
        lea eax, [esp+170h]
        call sub_44FF00
        push eax
        lea edx, [esp+174h]
        push offset aSS_1
        push edx
        call _sprintf
        mov eax, dword ptr [ebp+0B4h]
        add esp, 10h
        sub esp, 1Ch
        test eax, eax
        mov dword ptr [esp+2Ch], esp
        mov ecx, esp
        jz L45294D
        lea eax, [ebp+0A0h]
        push eax
        call sub_4018B0
        lea esi, [esp+30h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+574h], 2
        cmp dword ptr [eax+18h], 10h
        jb L452935
        mov eax, dword ptr [eax+4]
        lea ecx, [esp+16Ch]
        push ecx
        mov edi, eax
        call sub_46B520
        mov ecx, esi
        jmp L45298E
        L452935:
        add eax, 4
        lea ecx, [esp+16Ch]
        push ecx
        mov edi, eax
        call sub_46B520
        lea ecx, [esp+18h]
        jmp L45298E
        L45294D:
        push offset a239566Unnamed
        call sub_401DF0
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+50h]
        call Locale_TranslateString
        mov byte ptr [esp+574h], 3
        cmp dword ptr [eax+18h], 10h
        jb L45297A
        mov edi, dword ptr [eax+4]
        jmp L45297D
        L45297A:
        lea edi, [eax+4]
        L45297D:
        lea eax, [esp+16Ch]
        push eax
        call sub_46B520
        lea ecx, [esp+34h]
        L45298E:
        add esp, 4
        mov byte ptr [esp+574h], 0
        call sub_4018E0
        mov edx, dword ptr [ebp+0]
        push offset aSortconv
        mov ecx, ebp
        call dword ptr [edx+8Ch]
        mov ecx, dword ptr [ebp+7Ch]
        mov eax, dword ptr [ecx]
        mov esi, dword ptr off_809224
        call dword ptr [eax+10h]
        test eax, eax
        jz L4529CA
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+4]
        jmp L4529CC
        L4529CA:
        xor eax, eax
        L4529CC:
        push 1
        push eax
        call sub_46B700
        mov esi, dword ptr [esp+584h]
        add esp, 8
        L4529DE:
        push ebp
        call sub_452C30
        cmp dword ptr [esi+10h], 2BABDE1h
        jz L4529F4
        mov edi, ebp
        call sub_454A60
        L4529F4:
        mov eax, dword ptr [ebp+98h]
        push eax
        push offset aConvS
        mov esi, ebp
        call sub_45AB90
        L452A07:
        add esp, 8
        L452A0A:
        mov ecx, dword ptr [esp+57Ch]
        push ecx
        mov ecx, ebp
        call sub_45ACD0
        lea esi, [esp+68h]
        mov edi, eax
        call sub_452AE0
        mov eax, edi
        L452A26:
        mov ecx, dword ptr [esp+56Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 568h
        ret 4
    }
}
