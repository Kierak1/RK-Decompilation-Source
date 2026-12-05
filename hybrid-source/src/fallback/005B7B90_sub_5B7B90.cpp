// Fallback naked assembly for 0x005B7B90 (sub_5B7B90).
extern "C" void Prof_Scope();
extern "C" int SEH_7A7840;
extern "C" char aDefault;
extern "C" char aHero;
extern "C" char aItemholder;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8E50C0;
extern "C" int dword_8F372C;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int dword_903B04;
extern "C" int dword_903B18;
extern "C" int dword_9141C4;
extern "C" int dword_A6F1F8;
extern "C" int dword_A6F1FC;
extern "C" int hwnd;
extern "C" int off_809510;
extern "C" void sub_409C90();
extern "C" void sub_40A990();
extern "C" void sub_40B280();
extern "C" void sub_4228A0();
extern "C" void sub_42F060();
extern "C" void sub_46E4F0();
extern "C" void sub_484080();
extern "C" void sub_4FFDE0();
extern "C" void sub_51A150();
extern "C" void sub_524C10();
extern "C" void sub_52BFE0();
extern "C" void sub_5718F0();
extern "C" void sub_57F280();
extern "C" void sub_598D00();
extern "C" void sub_5AFA40();
extern "C" int sub_5B5770;
extern "C" void sub_5B6430();
extern "C" void sub_5B68F0();
extern "C" void sub_5B6910();
extern "C" void sub_5B69B0();
extern "C" void sub_5B6A60();
extern "C" void sub_5B7070();
extern "C" void sub_5B7230();
extern "C" int sub_5B7520;
extern "C" void sub_5B7540();
extern "C" int sub_5B7B30;
extern "C" void sub_5B8680();
extern "C" void sub_5B8750();
extern "C" void sub_5B87C0();
extern "C" void sub_5B8AF0();
extern "C" void sub_5B9570();
extern "C" void sub_5B9740();
extern "C" void sub_5B9C20();
extern "C" void sub_5BA080();
extern "C" void sub_5BB410();
extern "C" void sub_5BB8B0();
extern "C" void sub_5BB900();
extern "C" void sub_5E8630();
extern "C" void sub_5E8970();
extern "C" void sub_5E98F0();
extern "C" void sub_5E9B60();
extern "C" void sub_656870();
extern "C" void sub_656B00();
extern "C" void sub_656B50();

extern "C" __declspec(naked) void sub_5B7B90()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_7A7840
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 68h
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        cmp esi, 2
        push edi
        mov ebx, ecx
        jnz L5B7C1A
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aDefault
        call Prof_Scope
        mov ecx, dword ptr dword_8F3730
        mov ecx, dword ptr [ecx+6484h]
        mov edx, dword ptr [ecx]
        push offset hwnd
        call dword ptr [edx+1Ch]
        mov ecx, dword ptr dword_903B18
        test ecx, ecx
        jz L5B7C02
        mov esi, dword ptr [ecx]
        push 1
        mov edi, ecx
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFFFDh
        or eax, 100h
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        L5B7C02:
        mov byte ptr [ebx+4], 0
        mov ecx, dword ptr [esp+74h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        L5B7C1A:
        cmp esi, 101h
        jnz L5B7C26
        mov byte ptr [ebx+4], 1
        L5B7C26:
        mov al, byte ptr [ebx+58h]
        test al, al
        jnz $+2300
        mov edi, dword ptr dword_8F3768
        test edi, edi
        jz $+2286
        mov eax, dword ptr dword_903A84
        test eax, eax
        jz $+2273
        mov cl, byte ptr byte_9141D0
        test cl, cl
        jnz $+2259
        cmp esi, 101h
        jz L5B7CB7
        cmp esi, 17050012h
        jz L5B7CB7
        cmp esi, 19A87453h
        jz $+176
        cmp esi, 17050014h
        jz L5B7CB7
        cmp esi, 121h
        jz L5B7CB7
        cmp esi, 111h
        jz L5B7CB7
        cmp esi, 112h
        jz L5B7CB7
        cmp esi, 113h
        jz L5B7CB7
        cmp esi, 132h
        jz L5B7CB7
        cmp esi, 1
        jz L5B7CB7
        cmp esi, 1200h
        jnz $+2166
        L5B7CB7:
        cmp esi, 19A87453h
        jz L5B7D20
        cmp esi, 17050012h
        jz L5B7D20
        cmp esi, 17050014h
        jz L5B7D20
        movsx edi, word ptr [eax+4C4h]
        movsx ecx, word ptr [ebp+0Ch]
        movsx edx, word ptr [ebp+0Eh]
        add eax, 4C4h
        add ecx, edi
        mov edi, dword ptr dword_903A84
        movsx edi, word ptr [edi+4C8h]
        add edx, edi
        lea edi, [ebx+8]
        mov dword ptr [edi], ecx
        mov ecx, edi
        mov dword ptr [edi+4], edx
        call sub_42F060
        lea eax, [esp+2Ch]
        push eax
        mov eax, edi
        call sub_5E9B60
        mov ecx, dword ptr [eax]
        mov edi, dword ptr dword_8F3768
        mov dword ptr [ebx+10h], ecx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ebx+14h], edx
        L5B7D20:
        cmp esi, 121h
        ja $+669
        jz $+566
        cmp esi, 111h
        ja $+314
        jz L5B7D7C
        mov eax, esi
        dec eax
        jz L5B7D64
        sub eax, 100h
        jz $+1834
        mov ecx, dword ptr [esp+74h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        L5B7D64:
        mov byte ptr [ebx+4], 1
        mov ecx, dword ptr [esp+74h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        L5B7D7C:
        mov eax, dword ptr [ebx+164h]
        test eax, eax
        jz L5B7DAA
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        cmp dword ptr [ecx+3E8h], 1
        jnz $+1935
        mov edi, ebx
        call sub_5B9C20
        jmp $+168
        L5B7DAA:
        xor esi, esi
        align 16
        L5B7DB0:
        mov ecx, dword ptr dword_A6F1F8
        test ecx, ecx
        jz L5B7DEA
        mov eax, dword ptr dword_A6F1FC
        sub eax, ecx
        sar eax, 2
        cmp esi, eax
        jnb L5B7DEA
        mov eax, dword ptr [ebx+0Ch]
        mov ecx, dword ptr [ecx+esi*4]
        mov edx, dword ptr [ecx]
        push eax
        mov eax, dword ptr [ebx+8]
        push eax
        call dword ptr [edx+38h]
        test al, al
        jnz L5B7DDF
        inc esi
        jmp L5B7DB0
        L5B7DDF:
        mov ecx, dword ptr dword_A6F1F8
        mov ecx, dword ptr [ecx+esi*4]
        jmp L5B7DEC
        L5B7DEA:
        xor ecx, ecx
        L5B7DEC:
        test ecx, ecx
        mov dword ptr [ebx+4Ch], ecx
        jz L5B7DFA
        mov edx, dword ptr [ecx]
        call dword ptr [edx+28h]
        jmp L5B7E4D
        L5B7DFA:
        mov eax, ebx
        call sub_5B68F0
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [ebx+0Ch]
        mov edx, dword ptr [ebx+10h]
        lea esi, [ebx+8]
        mov dword ptr [ebx+18h], eax
        mov eax, dword ptr [ebx+14h]
        mov dword ptr [ebx+1Ch], ecx
        mov ecx, dword ptr dword_9141C4
        mov dword ptr [ebx+20h], edx
        mov dword ptr [ebx+24h], eax
        mov edx, dword ptr [ecx]
        push 10h
        call dword ptr [edx+40h]
        test al, al
        setnz al
        test al, al
        mov byte ptr [esp+10h], al
        jnz L5B7E3F
        push 1
        mov edi, ebx
        call sub_5B8750
        L5B7E3F:
        mov eax, dword ptr [esp+10h]
        push eax
        mov eax, esi
        mov ecx, ebx
        call sub_5B7070
        L5B7E4D:
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr dword_8F372C
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+6Ch]
        mov ecx, dword ptr [esp+74h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        L5B7E72:
        sub esi, 112h
        jz L5B7EEA
        dec esi
        jnz $+1708
        mov edi, ebx
        call sub_5B6910
        xor esi, esi
        align 16
        L5B7E90:
        mov ecx, dword ptr dword_A6F1F8
        test ecx, ecx
        jz L5B7EDF
        mov eax, dword ptr dword_A6F1FC
        sub eax, ecx
        sar eax, 2
        cmp esi, eax
        jnb L5B7EDF
        mov eax, dword ptr [ebx+0Ch]
        mov ecx, dword ptr [ecx+esi*4]
        mov edx, dword ptr [ecx]
        push eax
        mov eax, dword ptr [ebx+8]
        push eax
        call dword ptr [edx+38h]
        test al, al
        jnz L5B7EBF
        inc esi
        jmp L5B7E90
        L5B7EBF:
        mov ecx, dword ptr dword_A6F1F8
        mov esi, dword ptr [ecx+esi*4]
        test esi, esi
        jz L5B7EDF
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+28h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+2Ch]
        jmp $+1605
        L5B7EDF:
        push ebx
        call sub_5B7230
        jmp $+1594
        L5B7EEA:
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+6Ch]
        mov ecx, dword ptr [ebx+4Ch]
        test ecx, ecx
        jz L5B7F3A
        mov byte ptr [ebx+59h], 0
        mov eax, dword ptr [ecx]
        call dword ptr [eax+2Ch]
        mov esi, dword ptr dword_903A84
        push esi
        call sub_5E98F0
        xor eax, eax
        or ecx, 0FFFFFFFFh
        mov dword ptr [esi], eax
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], ecx
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [ebx+4Ch], eax
        mov ecx, dword ptr [esp+74h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        L5B7F3A:
        mov edi, ebx
        call sub_5B6910
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        push 11h
        call dword ptr [edx+40h]
        test al, al
        jz L5B7F58
        push ebx
        call sub_5B7230
        L5B7F58:
        call sub_5B69B0
        jmp $+1474
        L5B7F62:
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        cmp dword ptr [ecx+3E8h], 1
        jnz $+1459
        mov eax, dword ptr [ebx+164h]
        test eax, eax
        jnz L5B7FA6
        mov edi, ebx
        call sub_5B6910
        mov ecx, ebx
        call sub_5B9740
        mov ecx, dword ptr [esp+74h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        L5B7FA6:
        push 0
        mov ecx, ebx
        call sub_5BA080
        mov ecx, dword ptr [esp+74h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        L5B7FC3:
        cmp esi, 17050014h
        ja $+1183
        jz $+877
        cmp esi, 1200h
        jz L5B8057
        cmp esi, 17050012h
        jnz $+1348
        mov al, byte ptr [ebx+108h]
        test al, al
        jnz $+1155
        cmp dword ptr [ebx+118h], 1
        jnz $+1142
        mov eax, ebx
        call sub_5B87C0
        mov ecx, dword ptr dword_8F3730
        mov ecx, dword ptr [ecx+4BCh]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+78h]
        test al, al
        jz L5B8049
        mov edx, dword ptr dword_8F3730
        mov edi, dword ptr [edx+4BCh]
        mov eax, ebx
        call sub_5B87C0
        mov ecx, dword ptr [edi+8]
        mov edx, eax
        call sub_4FFDE0
        cmp eax, 1
        jnz $+1073
        L5B8049:
        push 1
        mov edi, ebx
        call sub_5B8750
        jmp $+1058
        L5B8057:
        xor eax, eax
        mov dword ptr [esp+40h], eax
        mov dword ptr [esp+44h], eax
        mov dword ptr [esp+48h], eax
        mov dword ptr [esp+4Ch], eax
        mov dword ptr [esp+7Ch], eax
        lea ecx, [edi+0F0h]
        mov edx, 1
        lea eax, [esp+50h]
        call sub_409C90
        mov esi, eax
        mov byte ptr [esp+7Ch], 1
        mov eax, dword ptr dword_8F3730
        call sub_484080
        push eax
        push 0
        push offset sub_5B7B30
        push 0FFFFFFFFh
        push esi
        push edi
        lea eax, [esp+54h]
        call sub_5BB8B0
        lea eax, [esp+50h]
        mov byte ptr [esp+7Ch], 0
        call sub_656B50
        mov eax, dword ptr [esp+4Ch]
        test eax, eax
        jz $+612
        cmp dword ptr [ebx+118h], 1
        jnz $+251
        lea edi, [ebx+0FCh]
        mov eax, edi
        call sub_598D00
        mov esi, dword ptr [eax+3Ch]
        mov edx, offset aHero
        call sub_5718F0
        test al, al
        jz $+217
        mov eax, edi
        call sub_598D00
        mov esi, dword ptr [eax+78h]
        mov eax, dword ptr dword_8F3730
        call sub_484080
        cmp dword ptr [esi+8], eax
        jnz $+188
        mov ecx, dword ptr [esp+48h]
        mov edx, dword ptr [esp+4Ch]
        add edx, ecx
        push edx
        lea eax, [esp+40h]
        push eax
        mov esi, eax
        push ecx
        push esi
        mov edi, offset sub_5B7520
        call sub_5BB900
        add esp, 10h
        lea eax, [ebx+0FCh]
        call sub_598D00
        mov edi, dword ptr [esp+48h]
        mov ecx, dword ptr [esp+4Ch]
        mov dword ptr [esp+10h], eax
        mov eax, esi
        lea edx, [esp+10h]
        push edx
        lea esi, [ecx+edi]
        push esi
        push eax
        mov ecx, eax
        push edi
        push ecx
        lea eax, [esp+28h]
        call sub_52BFE0
        mov eax, dword ptr [ebp+10h]
        add esp, 14h
        test eax, eax
        jle L5B8189
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+14h]
        inc edx
        lea eax, [esp+3Ch]
        cmp ecx, eax
        mov dword ptr [esp+18h], edx
        jnz L5B81B3
        mov eax, edx
        cmp eax, esi
        jnz L5B81B3
        mov dword ptr [esp+18h], edi
        jmp L5B81AB
        L5B8189:
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+14h]
        mov edx, ecx
        dec ecx
        mov dword ptr [esp+18h], ecx
        lea ecx, [esp+3Ch]
        cmp eax, ecx
        jnz L5B81B3
        cmp edx, edi
        jnz L5B81B3
        lea ecx, [esi-1]
        mov dword ptr [esp+18h], ecx
        L5B81AB:
        lea eax, [esp+3Ch]
        mov dword ptr [esp+14h], eax
        L5B81B3:
        lea edx, [esp+14h]
        call sub_40B280
        mov esi, dword ptr [eax]
        jmp $+189
        L5B81C3:
        mov edi, dword ptr [esp+48h]
        lea edx, [esp+3Ch]
        mov dword ptr [esp+1Ch], edx
        lea edx, [esp+1Ch]
        mov dword ptr [esp+20h], edi
        lea esi, [ebx+10h]
        call sub_40B280
        mov edx, esi
        mov esi, dword ptr [eax]
        call sub_57F280
        lea edx, [esp+1Ch]
        mov dword ptr [esp+14h], eax
        call sub_40B280
        mov eax, dword ptr [eax]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+4Ch]
        lea ecx, [edi+1]
        add edi, eax
        mov dword ptr [esp+20h], ecx
        lea edx, [esp+3Ch]
        lea eax, [esp+2Ch]
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+2Ch], edx
        mov dword ptr [esp+30h], edi
        call sub_4228A0
        test al, al
        jz L5B8277
        lea ecx, [esp+3Ch]
        mov dword ptr [esp+30h], edi
        mov edi, dword ptr [esp+14h]
        mov dword ptr [esp+2Ch], ecx
        L5B8235:
        lea edx, [esp+1Ch]
        call sub_40B280
        mov esi, dword ptr [eax]
        lea edx, [ebx+10h]
        call sub_57F280
        cmp edi, eax
        jbe L5B825D
        lea edx, [esp+1Ch]
        mov edi, eax
        call sub_40B280
        mov edx, dword ptr [eax]
        mov dword ptr [esp+10h], edx
        L5B825D:
        mov edx, dword ptr [esp+20h]
        inc edx
        lea eax, [esp+2Ch]
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+20h], edx
        call sub_4228A0
        test al, al
        jnz L5B8235
        L5B8277:
        mov esi, dword ptr [esp+10h]
        L5B827B:
        push 1
        mov edi, ebx
        call sub_5B8750
        push 1
        mov eax, esi
        call sub_5B8680
        mov eax, dword ptr [esi]
        lea ecx, [esp+34h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+0FCh]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr dword_8F3768
        mov esi, dword ptr [eax+4]
        mov dword ptr [esp+2Ch], ecx
        push ecx
        mov ecx, dword ptr [edx+110h]
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        mov edi, dword ptr dword_903A84
        sar esi, 8
        sub esi, eax
        mov dword ptr [esp+30h], esi
        lea eax, [edi+4C4h]
        mov esi, eax
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [esi+8]
        mov esi, dword ptr [esi+0Ch]
        add eax, 64h
        sub edx, 64h
        mov dword ptr [esp+1Ch], eax
        add ecx, 64h
        mov dword ptr [esp+24h], edx
        sub esi, 64h
        lea eax, [esp+1Ch]
        lea edx, [esp+2Ch]
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+28h], esi
        call sub_40A990
        test al, al
        jnz L5B831F
        push 0
        lea eax, [esp+30h]
        call sub_5E8970
        L5B831F:
        lea esi, [esp+3Ch]
        call sub_5AFA40
        mov ecx, dword ptr [esp+74h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        L5B833C:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        mov eax, dword ptr [edx+3E8h]
        cmp eax, 1
        jz L5B835B
        test eax, eax
        jnz $+466
        L5B835B:
        mov eax, ebx
        call sub_5B8AF0
        test al, al
        jz L5B8388
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        push 11h
        call dword ptr [eax+40h]
        mov ecx, ebx
        call sub_5B9570
        mov al, byte ptr [ebx+4]
        test al, al
        jz L5B8388
        mov esi, ebx
        call sub_5BB410
        L5B8388:
        mov ecx, dword ptr dword_903A84
        push 0FFFFFFFFh
        push offset sub_5B5770
        add ebx, 8
        push ebx
        push ecx
        call sub_5E8630
        test eax, eax
        jz $+174
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz $+156
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov edi, eax
        test edi, edi
        jz $+135
        mov eax, dword ptr [edi+40h]
        test eax, eax
        jz L5B844F
        mov esi, dword ptr [edi+3Ch]
        mov edx, offset aItemholder
        call sub_5718F0
        test al, al
        jz L5B844F
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+150h]
        cmp eax, 1
        jnz L5B844F
        mov eax, dword ptr [edi]
        push 0
        mov ecx, edi
        call dword ptr [eax+13Ch]
        test eax, eax
        jz $+292
        mov ecx, dword ptr [edi+40h]
        mov eax, dword ptr [eax+10h]
        add ecx, 8
        mov esi, dword ptr [ecx]
        sub esp, 10h
        mov edx, esp
        mov dword ptr [edx], esi
        mov esi, dword ptr [ecx+4]
        mov dword ptr [edx+4], esi
        mov esi, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [edx+8], esi
        mov dword ptr [edx+0Ch], ecx
        call sub_51A150
        push eax
        call sub_656870
        add esp, 14h
        mov ecx, dword ptr [esp+74h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        L5B844F:
        call sub_656B00
        mov ecx, dword ptr [esp+74h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        L5B8468:
        cmp esi, 19A87453h
        jnz $+185
        L5B8474:
        xor edi, edi
        L5B8476:
        mov ecx, dword ptr dword_A6F1F8
        test ecx, ecx
        jz L5B84B0
        mov eax, dword ptr dword_A6F1FC
        sub eax, ecx
        sar eax, 2
        cmp edi, eax
        jnb L5B84B0
        mov eax, dword ptr [ebx+0Ch]
        mov ecx, dword ptr [ecx+edi*4]
        mov edx, dword ptr [ecx]
        push eax
        mov eax, dword ptr [ebx+8]
        push eax
        call dword ptr [edx+38h]
        test al, al
        jnz L5B84A5
        inc edi
        jmp L5B8476
        L5B84A5:
        mov ecx, dword ptr dword_A6F1F8
        mov edi, dword ptr [ecx+edi*4]
        jmp L5B84B2
        L5B84B0:
        xor edi, edi
        L5B84B2:
        mov ecx, dword ptr [ebx+50h]
        cmp ecx, edi
        jz L5B84D0
        test ecx, ecx
        jz L5B84C2
        mov edx, dword ptr [ecx]
        call dword ptr [edx+34h]
        L5B84C2:
        test edi, edi
        jz L5B84CD
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+30h]
        L5B84CD:
        mov dword ptr [ebx+50h], edi
        L5B84D0:
        cmp esi, 17050012h
        setz cl
        push ecx
        mov ecx, ebx
        call sub_5B6430
        mov al, byte ptr [ebx+59h]
        test al, al
        jz L5B8527
        mov esi, dword ptr dword_903A84
        push esi
        call sub_5E98F0
        mov eax, dword ptr [ebx+0Ch]
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ebx+1Ch]
        mov edi, dword ptr [ebx+18h]
        mov dword ptr [esi+0Ch], eax
        mov eax, esi
        mov dword ptr [esi], edi
        mov dword ptr [esi+4], edx
        mov dword ptr [esi+8], ecx
        call sub_46E4F0
        push esi
        call sub_5E98F0
        push esi
        push ebx
        call sub_5B7540
        L5B851F:
        push 1
        push ebx
        call sub_5B6A60
        L5B8527:
        mov ecx, dword ptr [esp+74h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
    }
}
