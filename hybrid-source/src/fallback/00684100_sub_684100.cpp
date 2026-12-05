// Fallback naked assembly for 0x00684100 (sub_684100).
extern "C" void ConfigIni_GetInt();
extern "C" void ConfigIni_GetString();
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A5675;
extern "C" char a29012955Comple;
extern "C" char aColor128128128;
extern "C" char aColor2552550;
extern "C" char aGameplay;
extern "C" char aQuestsminimapp;
extern "C" char aQuestsminimapp_0;
extern "C" char asc_7B82A0;
extern "C" char asc_7BCE3C;
extern "C" char asc_7C0460;
extern "C" int dword_86C6F8;
extern "C" int dword_8E2930;
extern "C" int dword_8E2934;
extern "C" int dword_903B64;
extern "C" int dword_903B68;
extern "C" int dword_91430C;
extern "C" void j__free();
extern "C" int off_80A3A0;
extern "C" int off_80DA58;
extern "C" int off_80DA7C;
extern "C" int off_80DB84;
extern "C" void sub_4018B0();
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_405620();
extern "C" void sub_409020();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_44D400();
extern "C" void sub_458A80();
extern "C" void sub_55EF50();
extern "C" void sub_560820();
extern "C" void sub_656300();
extern "C" void sub_683F70();
extern "C" void sub_6D33F0();
extern "C" void sub_6DBEE0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_684100()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A5675
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2D4h
        push ebx
        mov ebx, dword ptr [esp+2E8h]
        mov eax, dword ptr [ebx+10h]
        sub eax, 0Eh
        push ebp
        push esi
        mov ebp, ecx
        push edi
        mov dword ptr [esp+40h], ebp
        jz $+358
        sub eax, 2
        jz $+288
        sub eax, 123455F4h
        jnz $+3025
        mov eax, dword ptr [ebx+14h]
        sub eax, 1000h
        jz L6841B6
        dec eax
        jnz $+321
        mov eax, dword ptr dword_903B68
        xor edi, edi
        cmp eax, edi
        jz L684195
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+10h]
        mov edx, offset aQuestsminimapp
        mov eax, offset aGameplay
        mov dword ptr [esp+10h], edi
        call ConfigIni_GetInt
        mov ecx, dword ptr dword_903B68
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        L684195:
        mov eax, dword ptr [ebp+0]
        push 1
        push edi
        mov ecx, ebp
        call dword ptr [eax+30h]
        mov edx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edx]
        mov dword ptr dword_903B64, edi
        xor eax, eax
        jmp $+2926
        L6841B6:
        mov ecx, dword ptr off_80DA7C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 1002h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov edi, eax
        call sub_6D33F0
        cmp eax, 0FFFFFFFFh
        jz $+196
        call sub_6D33F0
        lea edx, [eax+eax*4]
        mov eax, dword ptr [edi+98h]
        mov eax, dword ptr [eax+edx*4+10h]
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push eax
        call sub_401DF0
        mov ecx, ebp
        call sub_683F70
        mov eax, dword ptr dword_903B68
        xor edi, edi
        cmp eax, edi
        jz L68423A
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+10h]
        mov edx, offset aQuestsminimapp
        mov eax, offset aGameplay
        mov dword ptr [esp+10h], edi
        call ConfigIni_GetInt
        mov ecx, dword ptr dword_903B68
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        L68423A:
        mov edx, dword ptr [ebp+0]
        push 1
        push edi
        mov ecx, ebp
        call dword ptr [edx+30h]
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [eax]
        mov dword ptr dword_903B64, edi
        xor eax, eax
        jmp $+2761
        L68425B:
        mov eax, dword ptr off_80DA7C
        mov edx, dword ptr [ebp+0]
        push eax
        push 1002h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [ebx+14h]
        mov edx, dword ptr [eax+98h]
        lea ecx, [ecx+ecx*4]
        mov eax, dword ptr [edx+ecx*4]
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push eax
        call sub_401DF0
        mov ecx, ebp
        call sub_683F70
        jmp $+2692
        L684298:
        mov ecx, dword ptr off_80A3A0
        mov eax, dword ptr [ebp+0]
        push ecx
        push 1003h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr off_80DA7C
        push eax
        push 1002h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edi, eax
        call sub_6D33F0
        cmp eax, 0FFFFFFFFh
        jz $+2634
        call sub_6D33F0
        mov edx, dword ptr [edi+98h]
        lea ecx, [eax+eax*4]
        mov eax, dword ptr [edx+ecx*4+10h]
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push eax
        mov dword ptr [esp+30h], eax
        call sub_401DF0
        mov edi, dword ptr dword_86C6F8
        add edi, 8
        lea ebx, [esp+38h]
        call sub_55EF50
        mov ecx, dword ptr dword_903B68
        mov edi, dword ptr [esp+38h]
        xor esi, esi
        add esp, 1Ch
        cmp ecx, esi
        jz L684329
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+0Ch]
        mov dword ptr dword_903B68, esi
        L684329:
        mov al, byte ptr [edi+82h]
        test al, al
        jnz $+362
        mov ecx, dword ptr [edi+5Ch]
        mov eax, 0FFFFFFFFh
        cmp ecx, eax
        jz $+346
        cmp dword ptr [edi+60h], eax
        jz $+337
        mov ebx, 0Fh
        mov dword ptr [esp+5Ch], ebx
        mov dword ptr [esp+58h], esi
        mov byte ptr [esp+48h], 0
        mov dword ptr [esp+2ECh], esi
        mov ecx, dword ptr dword_91430C
        mov edi, offset aQuestsminimapp_0
        mov eax, offset aGameplay
        call ConfigIni_GetString
        cmp eax, esi
        jz L6843FB
        mov ecx, eax
        mov dword ptr [esp+78h], ebx
        mov dword ptr [esp+74h], esi
        mov byte ptr [esp+64h], 0
        lea edi, [ecx+1]
        L684394:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L684394
        sub ecx, edi
        push ecx
        push eax
        lea ecx, [esp+68h]
        call sub_401B20
        push 0FFFFFFFFh
        push 0
        lea ecx, [esp+68h]
        push ecx
        lea ecx, [esp+50h]
        mov byte ptr [esp+2F8h], 1
        call sub_4019A0
        mov byte ptr [esp+2ECh], 0
        mov eax, dword ptr [esp+78h]
        mov esi, 10h
        cmp eax, esi
        jb L6843E4
        mov edx, dword ptr [esp+64h]
        push edx
        call j__free
        add esp, 4
        L6843E4:
        mov dword ptr [esp+78h], 0Fh
        mov dword ptr [esp+74h], 0
        mov byte ptr [esp+64h], 0
        jmp L684434
        L6843FB:
        mov ecx, dword ptr [esp+5Ch]
        cmp ecx, 10h
        mov edx, dword ptr [esp+48h]
        mov eax, edx
        jnb L68440E
        lea eax, [esp+48h]
        L68440E:
        mov esi, dword ptr [esp+58h]
        add eax, esi
        cmp ecx, 10h
        mov ecx, edx
        jnb L68441F
        lea ecx, [esp+48h]
        L68441F:
        push eax
        push ecx
        lea eax, [esp+20h]
        push eax
        lea edi, [esp+50h]
        call sub_458A80
        mov esi, 10h
        L684434:
        push 3Ch
        call sub_76B750
        mov edi, eax
        add esp, 4
        mov dword ptr [esp+18h], edi
        test edi, edi
        mov byte ptr [esp+2ECh], 2
        jz L684489
        cmp dword ptr [esp+5Ch], esi
        mov ebx, dword ptr [esp+48h]
        jnb L68445E
        lea ebx, [esp+48h]
        L68445E:
        mov edx, dword ptr [esp+10h]
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push edx
        call sub_401DF0
        push edi
        mov ecx, ebx
        call sub_560820
        lea ecx, [esp+44h]
        mov dword ptr dword_903B68, eax
        call sub_4018E0
        jmp L6844A0
        L684489:
        xor eax, eax
        lea ecx, [esp+44h]
        mov dword ptr dword_903B68, eax
        call sub_4018E0
        jmp L6844A0
        L68449B:
        mov esi, 10h
        L6844A0:
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], 0
        mov byte ptr [esp+28h], 0
        mov dword ptr [esp+2ECh], 3
        mov eax, dword ptr [esp+1Ch]
        mov cl, byte ptr [eax+82h]
        sub esp, 1Ch
        test cl, cl
        mov ebx, offset asc_7C0460
        mov dword ptr [esp+30h], esp
        jz $+309
        mov ecx, esp
        push offset a29012955Comple
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+240h]
        call Locale_TranslateString
        mov byte ptr [esp+2ECh], 4
        cmp dword ptr [eax+18h], esi
        jb L68450F
        mov eax, dword ptr [eax+4]
        jmp L684512
        L68450F:
        add eax, 4
        L684512:
        push eax
        lea ecx, [esp+208h]
        call sub_401DF0
        push eax
        mov byte ptr [esp+2F0h], 5
        mov edx, dword ptr [esp+20h]
        sub esp, 1Ch
        add edx, 24h
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push edx
        call sub_4018B0
        mov eax, dword ptr dword_8E2930
        push eax
        lea edi, [esp+2D0h]
        call Locale_TranslateString
        mov byte ptr [esp+2F0h], 6
        cmp dword ptr [eax+18h], esi
        jb L684562
        mov eax, dword ptr [eax+4]
        jmp L684565
        L684562:
        add eax, 4
        L684565:
        push eax
        lea ecx, [esp+244h]
        call sub_401DF0
        push eax
        lea esi, [esp+27Ch]
        mov byte ptr [esp+2F4h], 7
        call sub_409B80
        sub esp, 14h
        mov esi, esp
        mov dword ptr [esp+30h], esp
        push eax
        mov edi, ebx
        mov byte ptr [esp+30Ch], 8
        call sub_4090C0
        add esp, 4
        lea esi, [esp+204h]
        call sub_44D400
        add esp, 1Ch
        mov ecx, eax
        push 0
        or eax, 0FFFFFFFFh
        lea ebx, [esp+28h]
        mov byte ptr [esp+2F0h], 9
        call sub_405620
        mov ecx, esi
        call sub_4018E0
        lea ecx, [esp+274h]
        call sub_4018E0
        lea ecx, [esp+23Ch]
        call sub_4018E0
        lea ecx, [esp+2ACh]
        call sub_4018E0
        lea ecx, [esp+204h]
        call sub_4018E0
        lea ecx, [esp+220h]
        jmp $+165
        L68460D:
        mov ecx, dword ptr [esp+38h]
        lea edx, [ecx+24h]
        mov ecx, esp
        push edx
        call sub_4018B0
        mov eax, dword ptr dword_8E2930
        push eax
        lea edi, [esp+2E8h]
        call Locale_TranslateString
        mov byte ptr [esp+2ECh], 0Ah
        cmp dword ptr [eax+18h], esi
        jb L684640
        mov eax, dword ptr [eax+4]
        jmp L684643
        L684640:
        add eax, 4
        L684643:
        push eax
        lea ecx, [esp+294h]
        call sub_401DF0
        sub esp, 1Ch
        mov esi, esp
        mov dword ptr [esp+30h], esp
        push eax
        mov edi, ebx
        mov byte ptr [esp+30Ch], 0Bh
        call sub_4090C0
        add esp, 4
        lea esi, [esp+274h]
        call sub_44D400
        add esp, 1Ch
        mov ecx, eax
        push 0
        or eax, 0FFFFFFFFh
        lea ebx, [esp+28h]
        mov byte ptr [esp+2F0h], 0Ch
        call sub_405620
        mov ecx, esi
        call sub_4018E0
        lea ecx, [esp+290h]
        call sub_4018E0
        lea ecx, [esp+2C8h]
        L6846AD:
        mov byte ptr [esp+2ECh], 3
        call sub_4018E0
        xor ebx, ebx
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+18h], ebx
        L6846C4:
        mov edi, dword ptr [esp+1Ch]
        mov eax, dword ptr [edi+8Ch]
        cmp eax, ebx
        jz $+1409
        mov ecx, dword ptr [edi+90h]
        mov edx, dword ptr [esp+10h]
        sub ecx, eax
        sar ecx, 5
        cmp edx, ecx
        jnb $+1386
        mov ecx, dword ptr [esp+18h]
        mov dl, byte ptr [ecx+eax+1Ch]
        sub esp, 1Ch
        cmp dl, bl
        mov dword ptr [esp+30h], esp
        jz $+818
        mov ecx, esp
        push 1Ch
        mov ebp, 0Fh
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push offset a29012955Comple
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+128h]
        call Locale_TranslateString
        mov byte ptr [esp+2ECh], 0Dh
        cmp dword ptr [eax+18h], 10h
        jb L684746
        mov esi, dword ptr [eax+4]
        jmp L684749
        L684746:
        lea esi, [eax+4]
        L684749:
        mov eax, esi
        mov dword ptr [esp+94h], ebp
        mov dword ptr [esp+90h], ebx
        mov byte ptr [esp+80h], bl
        lea edi, [eax+1]
        L684763:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L684763
        sub eax, edi
        push eax
        push esi
        lea ecx, [esp+84h]
        call sub_401B20
        mov byte ptr [esp+2ECh], 0Eh
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+18h]
        lea eax, [esp+7Ch]
        push eax
        mov eax, dword ptr [ecx+8Ch]
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push 0FFFFFFFFh
        add eax, edx
        push ebx
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr dword_8E2930
        push eax
        lea edi, [esp+1D4h]
        call Locale_TranslateString
        mov byte ptr [esp+2F0h], 0Fh
        cmp dword ptr [eax+18h], 10h
        jb L6847D7
        mov esi, dword ptr [eax+4]
        jmp L6847DA
        L6847D7:
        lea esi, [eax+4]
        L6847DA:
        mov eax, esi
        mov dword ptr [esp+0B4h], ebp
        mov dword ptr [esp+0B0h], ebx
        mov byte ptr [esp+0A0h], bl
        lea edi, [eax+1]
        L6847F4:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L6847F4
        sub eax, edi
        push eax
        push esi
        lea ecx, [esp+0A4h]
        call sub_401B20
        lea ecx, [esp+9Ch]
        push ecx
        mov ecx, offset asc_7BCE3C
        lea esi, [esp+0D8h]
        mov byte ptr [esp+2F4h], 10h
        call sub_409020
        add esp, 4
        push eax
        lea esi, [esp+180h]
        mov byte ptr [esp+2F4h], 11h
        call sub_409B80
        sub esp, 14h
        mov esi, esp
        mov dword ptr [esp+30h], esp
        push eax
        mov edi, offset asc_7B82A0
        mov byte ptr [esp+30Ch], 12h
        call sub_4090C0
        add esp, 4
        lea esi, [esp+1E8h]
        call sub_44D400
        push eax
        mov ecx, offset aColor128128128
        lea esi, [esp+160h]
        mov byte ptr [esp+30Ch], 13h
        call sub_409020
        add esp, 20h
        mov ecx, eax
        push ebx
        or eax, 0FFFFFFFFh
        lea ebx, [esp+28h]
        mov byte ptr [esp+2F0h], 14h
        call sub_405620
        mov eax, dword ptr [esp+158h]
        mov esi, 10h
        cmp eax, esi
        jb L6848C3
        mov edx, dword ptr [esp+144h]
        push edx
        call j__free
        add esp, 4
        L6848C3:
        mov eax, dword ptr [esp+1E4h]
        xor ebx, ebx
        cmp eax, esi
        mov edi, 0Fh
        mov dword ptr [esp+158h], edi
        mov dword ptr [esp+154h], ebx
        mov byte ptr [esp+144h], bl
        jb L6848FA
        mov eax, dword ptr [esp+1D0h]
        push eax
        call j__free
        add esp, 4
        L6848FA:
        cmp dword ptr [esp+190h], esi
        mov dword ptr [esp+1E4h], edi
        mov dword ptr [esp+1E0h], ebx
        mov byte ptr [esp+1D0h], bl
        jb L684928
        mov ecx, dword ptr [esp+17Ch]
        push ecx
        call j__free
        add esp, 4
        L684928:
        cmp dword ptr [esp+0E8h], esi
        mov dword ptr [esp+190h], edi
        mov dword ptr [esp+18Ch], ebx
        mov byte ptr [esp+17Ch], bl
        jb L684956
        mov edx, dword ptr [esp+0D4h]
        push edx
        call j__free
        add esp, 4
        L684956:
        cmp dword ptr [esp+0B0h], esi
        mov dword ptr [esp+0E8h], edi
        mov dword ptr [esp+0E4h], ebx
        mov byte ptr [esp+0D4h], bl
        jb L684984
        mov eax, dword ptr [esp+9Ch]
        push eax
        call j__free
        add esp, 4
        L684984:
        cmp dword ptr [esp+1C8h], esi
        mov dword ptr [esp+0B0h], edi
        mov dword ptr [esp+0ACh], ebx
        mov byte ptr [esp+9Ch], bl
        jb L6849B2
        mov ecx, dword ptr [esp+1B4h]
        push ecx
        call j__free
        add esp, 4
        L6849B2:
        cmp dword ptr [esp+94h], esi
        mov dword ptr [esp+1C8h], edi
        mov dword ptr [esp+1C4h], ebx
        mov byte ptr [esp+1B4h], bl
        jb L6849E0
        mov edx, dword ptr [esp+80h]
        push edx
        call j__free
        add esp, 4
        L6849E0:
        mov byte ptr [esp+2ECh], 3
        cmp dword ptr [esp+120h], esi
        mov dword ptr [esp+94h], edi
        mov dword ptr [esp+90h], ebx
        mov byte ptr [esp+80h], bl
        jb L684A16
        mov eax, dword ptr [esp+10Ch]
        push eax
        call j__free
        add esp, 4
        L684A16:
        mov dword ptr [esp+120h], edi
        mov dword ptr [esp+11Ch], ebx
        mov byte ptr [esp+10Ch], bl
        jmp $+519
        L684A30:
        mov ecx, dword ptr [esp+34h]
        add eax, ecx
        mov ecx, esp
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov ebp, offset asc_7B82A0
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov edx, dword ptr dword_8E2930
        push edx
        lea edi, [esp+10Ch]
        call Locale_TranslateString
        mov byte ptr [esp+2ECh], 15h
        cmp dword ptr [eax+18h], 10h
        jb L684A79
        mov esi, dword ptr [eax+4]
        jmp L684A7C
        L684A79:
        lea esi, [eax+4]
        L684A7C:
        mov eax, esi
        mov dword ptr [esp+0CCh], 0Fh
        mov dword ptr [esp+0C8h], ebx
        mov byte ptr [esp+0B8h], bl
        lea edi, [eax+1]
        align 16
        L684AA0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L684AA0
        sub eax, edi
        push eax
        push esi
        lea ecx, [esp+0BCh]
        call sub_401B20
        lea eax, [esp+0B4h]
        push eax
        mov ecx, offset asc_7BCE3C
        lea esi, [esp+198h]
        mov byte ptr [esp+2F0h], 16h
        call sub_409020
        sub esp, 18h
        mov esi, esp
        mov dword ptr [esp+30h], esp
        push eax
        mov edi, ebp
        mov byte ptr [esp+30Ch], 17h
        call sub_4090C0
        add esp, 4
        lea esi, [esp+178h]
        call sub_44D400
        push eax
        mov ecx, offset aColor2552550
        lea esi, [esp+144h]
        mov byte ptr [esp+30Ch], 18h
        call sub_409020
        add esp, 20h
        mov ecx, eax
        push ebx
        or eax, 0FFFFFFFFh
        lea ebx, [esp+28h]
        mov byte ptr [esp+2F0h], 19h
        call sub_405620
        mov eax, dword ptr [esp+13Ch]
        mov esi, 10h
        cmp eax, esi
        jb L684B54
        mov ecx, dword ptr [esp+128h]
        push ecx
        call j__free
        add esp, 4
        L684B54:
        mov eax, dword ptr [esp+174h]
        xor ebx, ebx
        cmp eax, esi
        mov edi, 0Fh
        mov dword ptr [esp+13Ch], edi
        mov dword ptr [esp+138h], ebx
        mov byte ptr [esp+128h], bl
        jb L684B8B
        mov edx, dword ptr [esp+160h]
        push edx
        call j__free
        add esp, 4
        L684B8B:
        cmp dword ptr [esp+1ACh], esi
        mov dword ptr [esp+174h], edi
        mov dword ptr [esp+170h], ebx
        mov byte ptr [esp+160h], bl
        jb L684BB9
        mov eax, dword ptr [esp+198h]
        push eax
        call j__free
        add esp, 4
        L684BB9:
        cmp dword ptr [esp+0CCh], esi
        mov dword ptr [esp+1ACh], edi
        mov dword ptr [esp+1A8h], ebx
        mov byte ptr [esp+198h], bl
        jb L684BE7
        mov ecx, dword ptr [esp+0B8h]
        push ecx
        call j__free
        add esp, 4
        L684BE7:
        mov byte ptr [esp+2ECh], 3
        cmp dword ptr [esp+104h], esi
        mov dword ptr [esp+0CCh], edi
        mov dword ptr [esp+0C8h], ebx
        mov byte ptr [esp+0B8h], bl
        jb L684C1D
        mov edx, dword ptr [esp+0F0h]
        push edx
        call j__free
        add esp, 4
        L684C1D:
        mov dword ptr [esp+104h], edi
        mov dword ptr [esp+100h], ebx
        mov byte ptr [esp+0F0h], bl
        L684C32:
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+18h]
        mov ebp, dword ptr [esp+40h]
        inc ecx
        add eax, 20h
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+18h], eax
        xor ebx, ebx
        jmp $-1416
        L684C51:
        cmp dword ptr [esp+3Ch], 10h
        mov ebx, dword ptr [esp+28h]
        jnb L684C60
        lea ebx, [esp+28h]
        L684C60:
        mov esi, dword ptr [esp+20h]
        push 1
        push esi
        call sub_656300
        mov ecx, dword ptr off_80DB84
        push ecx
        mov dword ptr [esi+90h], 0
        mov eax, dword ptr [ebp+0]
        push 3002h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [eax]
        push 0
        push 1
        push 0
        mov ecx, eax
        call dword ptr [edx+70h]
        mov ecx, dword ptr off_80DA58
        mov eax, dword ptr [ebp+0]
        push ecx
        push 1000h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov esi, eax
        mov eax, dword ptr [edi+5Ch]
        or ebx, 0FFFFFFFFh
        cmp eax, ebx
        jz L684CCC
        cmp dword ptr [edi+60h], ebx
        jz L684CCC
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        jmp L684CDA
        L684CCC:
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 200h
        L684CDA:
        mov ecx, esi
        push eax
        call dword ptr [edi+10h]
        mov dword ptr [esp+2ECh], ebx
        cmp dword ptr [esp+3Ch], 10h
        jb L684CFB
        mov edx, dword ptr [esp+28h]
        push edx
        call j__free
        add esp, 4
        L684CFB:
        mov ebx, dword ptr [esp+2F4h]
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], 0
        mov byte ptr [esp+28h], 0
        L684D17:
        push ebx
        mov ecx, ebp
        call sub_6DBEE0
        L684D1F:
        mov ecx, dword ptr [esp+2E4h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 2E0h
        ret 4
    }
}
