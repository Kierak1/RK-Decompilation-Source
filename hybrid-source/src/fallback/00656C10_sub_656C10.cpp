// Fallback naked assembly for 0x00656C10 (sub_656C10).
extern "C" void ConfigIni_GetInt();
extern "C" void Locale_TranslateString();
extern "C" void Prof_Scope();
extern "C" int SEH_7A3BE3;
extern "C" void __itoa();
extern "C" void _strncpy();
extern "C" char a29125901Vs1;
extern "C" char a29289752Vs2;
extern "C" char a2938795AnyMap;
extern "C" char aAutomatch;
extern "C" char aMaps1vs1;
extern "C" char aMaps1vs1_0;
extern "C" char aMaps2vs2;
extern "C" char aMaps2vs2_0;
extern "C" char aMenuiniObAutom;
extern "C" char aWait;
extern "C" unsigned char byte_903B1C;
extern "C" int dword_8094AC;
extern "C" int dword_8E2934;
extern "C" int dword_8E50C0;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_9037A0;
extern "C" int dword_903B20;
extern "C" int dword_903B24;
extern "C" int dword_903B28;
extern "C" int dword_913BEC;
extern "C" int dword_913E58;
extern "C" int dword_91430C;
extern "C" int dword_A6FD34;
extern "C" int dword_A6FD38;
extern "C" int dword_A6FD3C;
extern "C" int dword_A6FD44;
extern "C" int dword_A6FD48;
extern "C" int dword_A6FD4C;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int off_80A0A0;
extern "C" int off_80DA58;
extern "C" int off_80DA5C;
extern "C" void sub_401B20();
extern "C" void sub_4090C0();
extern "C" void sub_4289E0();
extern "C" void sub_429660();
extern "C" void sub_562450();
extern "C" void sub_64F080();
extern "C" void sub_69F9F0();
extern "C" void sub_6B81E0();
extern "C" void sub_6CF470();
extern "C" void sub_6D4F40();
extern "C" int sub_6D4F80;
extern "C" void sub_6DB910();
extern "C" void sub_6E9480();
extern "C" int unk_7BA840;
extern "C" int unk_A6FD30;
extern "C" int unk_A6FD40;

extern "C" __declspec(naked) void sub_656C10()
{
    __asm
    {
        push ebp
        lea ebp, [esp-78h]
        push 0FFFFFFFFh
        push offset SEH_7A3BE3
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 908h
        push ebx
        push esi
        push edi
        push offset off_80A0A0
        xor ebx, ebx
        push ebx
        push ebx
        mov esi, ecx
        push offset aMenuiniObAutom
        mov dword ptr [ebp+30h], esi
        call sub_6DB910
        cmp eax, ebx
        jnz $+2745
        mov ecx, dword ptr off_80DA5C
        mov eax, dword ptr [esi]
        push ecx
        push 1020h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr dword_9037A0
        mov dword ptr [ebp+50h], eax
        xor eax, eax
        mov dword ptr [ebp+60h], ebx
        L656C74:
        mov esi, dword ptr [ecx+4]
        cmp esi, ebx
        mov dword ptr [ebp+58h], eax
        jz $+186
        mov edx, dword ptr [ecx+8]
        sub edx, esi
        sar edx, 5
        cmp eax, edx
        jnb $+170
        mov edx, dword ptr [ebp+60h]
        cmp dword ptr [edx+esi+1Ch], 1
        jnz $+141
        push 1
        push 0FFFFFFFFh
        push ebx
        push eax
        push ebx
        sub esp, 1Ch
        mov esi, esp
        mov dword ptr [ebp+68h], esp
        call sub_562450
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [ebp+34h]
        call Locale_TranslateString
        mov dword ptr [ebp+74h], ebx
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L656CD6
        mov eax, dword ptr [eax+4]
        jmp L656CD9
        L656CD6:
        add eax, 4
        L656CD9:
        mov ecx, dword ptr [ebp+50h]
        mov edx, dword ptr [ecx+68h]
        mov edi, dword ptr [edx]
        mov ebx, eax
        call sub_6D4F40
        push eax
        mov eax, dword ptr [ebp+50h]
        mov ecx, dword ptr [eax+68h]
        call dword ptr [edi+98h]
        mov dword ptr [ebp+74h], 0FFFFFFFFh
        cmp dword ptr [ebp+4Ch], esi
        jb L656D0D
        mov ecx, dword ptr [ebp+38h]
        push ecx
        call j__free
        add esp, 4
        L656D0D:
        mov ecx, dword ptr dword_9037A0
        xor eax, eax
        mov dword ptr [ebp+48h], eax
        mov byte ptr [ebp+38h], al
        mov eax, dword ptr [ebp+58h]
        mov dword ptr [ebp+4Ch], 0Fh
        xor ebx, ebx
        L656D27:
        mov edx, dword ptr [ebp+60h]
        inc eax
        add edx, 20h
        mov dword ptr [ebp+60h], edx
        jmp $-189
        L656D36:
        mov eax, dword ptr dword_8094AC
        push 1
        push 0FFFFFFFFh
        push ebx
        push eax
        push ebx
        sub esp, 1Ch
        mov esi, esp
        mov dword ptr [ebp+68h], esp
        call sub_562450
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [ebp+14h]
        call Locale_TranslateString
        mov dword ptr [ebp+74h], 1
        cmp dword ptr [eax+18h], 10h
        jb L656D73
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ebp+60h], ecx
        jmp L656D7B
        L656D73:
        add eax, 4
        mov dword ptr [ebp+60h], eax
        mov ecx, eax
        L656D7B:
        mov dl, byte ptr [ecx]
        xor eax, eax
        cmp dl, bl
        jz L656D8C
        L656D83:
        mov dl, byte ptr [ecx+eax+1]
        inc eax
        cmp dl, bl
        jnz L656D83
        L656D8C:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L656DCB
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L656DCB:
        lea edi, [eax+1]
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+4]
        mov esi, eax
        cmp esi, ebx
        jz L656DE8
        mov ecx, dword ptr [ebp+60h]
        push edi
        push ecx
        push esi
        call sub_6B81E0
        add esp, 0Ch
        L656DE8:
        mov edx, dword ptr [ebp+50h]
        mov ecx, dword ptr [edx+68h]
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+98h]
        mov dword ptr [ebp+74h], 0FFFFFFFFh
        cmp dword ptr [ebp+2Ch], 10h
        jb L656E10
        mov ecx, dword ptr [ebp+18h]
        push ecx
        call j__free
        add esp, 4
        L656E10:
        mov esi, dword ptr [ebp+50h]
        mov edx, dword ptr [esi+68h]
        mov dword ptr [edx+13Ch], offset sub_6D4F80
        mov eax, dword ptr [esi+68h]
        mov eax, dword ptr [eax+5Ch]
        push 1
        dec eax
        call sub_6CF470
        mov eax, dword ptr off_80DA5C
        mov ecx, dword ptr [ebp+30h]
        mov edx, dword ptr [ecx]
        push eax
        push 1021h
        call dword ptr [edx+7Ch]
        push 1
        push 0FFFFFFFFh
        push ebx
        push ebx
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [ebp+68h], esp
        push 15h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset a29125901Vs1
        mov dword ptr [ebp+60h], eax
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [ebp+34h]
        call Locale_TranslateString
        mov dword ptr [ebp+74h], 2
        cmp dword ptr [eax+18h], 10h
        jb L656E90
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ebp+64h], ecx
        jmp L656E98
        L656E90:
        add eax, 4
        mov dword ptr [ebp+64h], eax
        mov ecx, eax
        L656E98:
        mov dl, byte ptr [ecx]
        xor eax, eax
        cmp dl, bl
        jz L656EA9
        L656EA0:
        mov dl, byte ptr [ecx+eax+1]
        inc eax
        cmp dl, bl
        jnz L656EA0
        L656EA9:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L656EE8
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L656EE8:
        mov edx, dword ptr [ecx]
        lea esi, [eax+1]
        push esi
        call dword ptr [edx+4]
        mov edi, eax
        cmp edi, ebx
        jz L656F05
        mov eax, dword ptr [ebp+64h]
        push esi
        push eax
        push edi
        call sub_6B81E0
        add esp, 0Ch
        L656F05:
        mov ecx, dword ptr [ebp+60h]
        mov ecx, dword ptr [ecx+68h]
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+98h]
        mov dword ptr [ebp+74h], 0FFFFFFFFh
        mov eax, dword ptr [ebp+4Ch]
        mov esi, 10h
        cmp eax, esi
        jb L656F33
        mov eax, dword ptr [ebp+38h]
        push eax
        call j__free
        add esp, 4
        L656F33:
        push 1
        push 0FFFFFFFFh
        push ebx
        push 1
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [ebp+68h], esp
        push 15h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset a29289752Vs2
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [ebp+34h]
        call Locale_TranslateString
        mov dword ptr [ebp+74h], 3
        cmp dword ptr [eax+18h], esi
        jb L656F7C
        mov ecx, dword ptr [eax+4]
        jmp L656F7F
        L656F7C:
        lea ecx, [eax+4]
        L656F7F:
        mov dl, byte ptr [ecx]
        xor eax, eax
        cmp dl, bl
        mov dword ptr [ebp+58h], ecx
        jz L656F99
        align 16
        L656F90:
        mov dl, byte ptr [ecx+eax+1]
        inc eax
        cmp dl, bl
        jnz L656F90
        L656F99:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L656FD8
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L656FD8:
        mov edx, dword ptr [ecx]
        lea esi, [eax+1]
        push esi
        call dword ptr [edx+4]
        mov edi, eax
        cmp edi, ebx
        jz L656FF5
        mov eax, dword ptr [ebp+58h]
        push esi
        push eax
        push edi
        call sub_6B81E0
        add esp, 0Ch
        L656FF5:
        mov ecx, dword ptr [ebp+60h]
        mov ecx, dword ptr [ecx+68h]
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+98h]
        mov dword ptr [ebp+74h], 0FFFFFFFFh
        cmp dword ptr [ebp+4Ch], 10h
        jb L65701D
        mov eax, dword ptr [ebp+38h]
        push eax
        call j__free
        add esp, 4
        L65701D:
        mov ecx, dword ptr [ebp+60h]
        mov edx, dword ptr [ecx+68h]
        mov ecx, dword ptr [ebp+30h]
        mov dword ptr [edx+13Ch], offset sub_6D4F80
        mov edx, dword ptr off_80DA5C
        mov eax, dword ptr [ecx]
        push edx
        push 1022h
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr dword_91430C
        mov dword ptr [ebp+58h], eax
        lea esi, [ebp+54h]
        mov edx, offset aMaps1vs1
        mov eax, offset aAutomatch
        call ConfigIni_GetInt
        mov ecx, dword ptr dword_91430C
        lea esi, [ebp+68h]
        mov edx, offset aMaps2vs2
        mov eax, offset aAutomatch
        call ConfigIni_GetInt
        mov eax, dword ptr dword_A6FD34
        cmp eax, ebx
        jz L65709B
        mov ecx, dword ptr [ebp+68h]
        mov edi, dword ptr dword_A6FD38
        push ecx
        call sub_429660
        mov edx, dword ptr dword_A6FD34
        push edx
        call j__free
        add esp, 8
        L65709B:
        mov eax, dword ptr dword_A6FD44
        cmp eax, ebx
        mov dword ptr dword_A6FD34, ebx
        mov dword ptr dword_A6FD38, ebx
        mov dword ptr dword_A6FD3C, ebx
        jz L6570D4
        mov ecx, dword ptr [ebp+68h]
        mov edi, dword ptr dword_A6FD48
        push ecx
        call sub_429660
        mov edx, dword ptr dword_A6FD44
        push edx
        call j__free
        add esp, 8
        L6570D4:
        cmp dword ptr [ebp+54h], ebx
        mov dword ptr dword_A6FD44, ebx
        mov dword ptr dword_A6FD48, ebx
        mov dword ptr dword_A6FD4C, ebx
        mov dword ptr [ebp+64h], ebx
        jle $+377
        L6570F2:
        push 9
        push offset aMaps1vs1_0
        lea ecx, [ebp-8h]
        mov dword ptr [ebp+10h], 0Fh
        mov dword ptr [ebp+0Ch], ebx
        mov byte ptr [ebp-4h], bl
        call sub_401B20
        push 0Ah
        lea eax, [ebp-89Ch]
        mov dword ptr [ebp+74h], 4
        mov ecx, dword ptr [ebp+64h]
        push eax
        push ecx
        call __itoa
        lea edx, [ebp-8h]
        push edx
        mov edi, eax
        lea esi, [ebp+34h]
        call sub_4090C0
        add esp, 10h
        mov byte ptr [ebp+74h], 6
        cmp dword ptr [ebp+10h], 10h
        jb L65714E
        mov eax, dword ptr [ebp-4h]
        push eax
        call j__free
        add esp, 4
        L65714E:
        cmp dword ptr [ebp+4Ch], 10h
        mov edi, dword ptr [ebp+38h]
        mov dword ptr [ebp+10h], 0Fh
        mov dword ptr [ebp+0Ch], ebx
        mov byte ptr [ebp-4h], bl
        jnb L657167
        lea edi, [ebp+38h]
        L657167:
        mov eax, dword ptr dword_91430C
        mov ecx, dword ptr [eax]
        mov esi, eax
        push ebx
        lea eax, [ebp-40h]
        mov dword ptr [ebp-2Ch], offset aAutomatch
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        cmp eax, ebx
        jz L6571CF
        mov ecx, dword ptr [esi+4]
        mov dword ptr [ebp-14h], eax
        push ebx
        lea eax, [ebp-20h]
        mov dword ptr [ebp-10h], edi
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        cmp esi, ebx
        jz L6571CF
        mov ecx, edi
        lea edx, [ecx+1]
        L6571A3:
        mov al, byte ptr [ecx]
        inc ecx
        cmp al, bl
        jnz L6571A3
        sub ecx, edx
        lea eax, [esi+ecx+15h]
        cmp eax, ebx
        jz L6571CF
        push 800h
        push eax
        lea ecx, [ebp-89Ch]
        push ecx
        call _strncpy
        add esp, 0Ch
        mov byte ptr [ebp-9Dh], bl
        L6571CF:
        mov edi, 0Fh
        lea eax, [ebp-89Ch]
        mov dword ptr [ebp+2Ch], edi
        mov dword ptr [ebp+28h], ebx
        mov byte ptr [ebp+18h], bl
        lea edx, [eax+1]
        L6571E6:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L6571E6
        sub eax, edx
        push eax
        lea edx, [ebp-89Ch]
        push edx
        lea ecx, [ebp+14h]
        call sub_401B20
        lea eax, [ebp+14h]
        push eax
        mov eax, offset unk_A6FD30
        mov byte ptr [ebp+74h], 7
        call sub_4289E0
        mov eax, dword ptr [ebp+2Ch]
        mov esi, 10h
        cmp eax, esi
        jb L657229
        mov ecx, dword ptr [ebp+18h]
        push ecx
        call j__free
        add esp, 4
        L657229:
        mov dword ptr [ebp+74h], 0FFFFFFFFh
        cmp dword ptr [ebp+4Ch], esi
        mov dword ptr [ebp+2Ch], edi
        mov dword ptr [ebp+28h], ebx
        mov byte ptr [ebp+18h], bl
        jb L65724A
        mov edx, dword ptr [ebp+38h]
        push edx
        call j__free
        add esp, 4
        L65724A:
        mov eax, dword ptr [ebp+64h]
        mov ecx, dword ptr [ebp+54h]
        inc eax
        cmp eax, ecx
        mov dword ptr [ebp+4Ch], edi
        mov dword ptr [ebp+48h], ebx
        mov byte ptr [ebp+38h], bl
        mov dword ptr [ebp+64h], eax
        jl $-365
        L657265:
        cmp dword ptr [ebp+68h], ebx
        mov dword ptr [ebp+64h], ebx
        jle $+377
        L657271:
        push 9
        push offset aMaps2vs2_0
        lea ecx, [ebp+14h]
        mov dword ptr [ebp+2Ch], 0Fh
        mov dword ptr [ebp+28h], ebx
        mov byte ptr [ebp+18h], bl
        call sub_401B20
        push 0Ah
        lea eax, [ebp-89Ch]
        mov dword ptr [ebp+74h], 8
        mov ecx, dword ptr [ebp+64h]
        push eax
        push ecx
        call __itoa
        lea edx, [ebp+14h]
        push edx
        mov edi, eax
        lea esi, [ebp+34h]
        call sub_4090C0
        add esp, 10h
        mov byte ptr [ebp+74h], 0Ah
        cmp dword ptr [ebp+2Ch], 10h
        jb L6572CD
        mov eax, dword ptr [ebp+18h]
        push eax
        call j__free
        add esp, 4
        L6572CD:
        cmp dword ptr [ebp+4Ch], 10h
        mov edi, dword ptr [ebp+38h]
        mov dword ptr [ebp+2Ch], 0Fh
        mov dword ptr [ebp+28h], ebx
        mov byte ptr [ebp+18h], bl
        jnb L6572E6
        lea edi, [ebp+38h]
        L6572E6:
        mov eax, dword ptr dword_91430C
        mov ecx, dword ptr [eax]
        mov esi, eax
        push ebx
        lea eax, [ebp-40h]
        mov dword ptr [ebp-2Ch], offset aAutomatch
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        cmp eax, ebx
        jz L65734E
        mov ecx, dword ptr [esi+4]
        mov dword ptr [ebp-14h], eax
        push ebx
        lea eax, [ebp-20h]
        mov dword ptr [ebp-10h], edi
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        cmp esi, ebx
        jz L65734E
        mov ecx, edi
        lea edx, [ecx+1]
        L657322:
        mov al, byte ptr [ecx]
        inc ecx
        cmp al, bl
        jnz L657322
        sub ecx, edx
        lea eax, [esi+ecx+15h]
        cmp eax, ebx
        jz L65734E
        push 800h
        push eax
        lea ecx, [ebp-89Ch]
        push ecx
        call _strncpy
        add esp, 0Ch
        mov byte ptr [ebp-9Dh], bl
        L65734E:
        mov edi, 0Fh
        lea eax, [ebp-89Ch]
        mov dword ptr [ebp+10h], edi
        mov dword ptr [ebp+0Ch], ebx
        mov byte ptr [ebp-4h], bl
        lea edx, [eax+1]
        L657365:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L657365
        sub eax, edx
        push eax
        lea edx, [ebp-89Ch]
        push edx
        lea ecx, [ebp-8h]
        call sub_401B20
        lea eax, [ebp-8h]
        push eax
        mov eax, offset unk_A6FD40
        mov byte ptr [ebp+74h], 0Bh
        call sub_4289E0
        mov eax, dword ptr [ebp+10h]
        mov esi, 10h
        cmp eax, esi
        jb L6573A8
        mov ecx, dword ptr [ebp-4h]
        push ecx
        call j__free
        add esp, 4
        L6573A8:
        mov dword ptr [ebp+74h], 0FFFFFFFFh
        cmp dword ptr [ebp+4Ch], esi
        mov dword ptr [ebp+10h], edi
        mov dword ptr [ebp+0Ch], ebx
        mov byte ptr [ebp-4h], bl
        jb L6573C9
        mov edx, dword ptr [ebp+38h]
        push edx
        call j__free
        add esp, 4
        L6573C9:
        mov eax, dword ptr [ebp+64h]
        mov ecx, dword ptr [ebp+68h]
        inc eax
        cmp eax, ecx
        mov dword ptr [ebp+4Ch], edi
        mov dword ptr [ebp+48h], ebx
        mov byte ptr [ebp+38h], bl
        mov dword ptr [ebp+64h], eax
        jl $-365
        L6573E4:
        mov eax, dword ptr [ebp+58h]
        mov ecx, dword ptr [eax+68h]
        push offset unk_A6FD30
        push ecx
        call sub_64F080
        mov ecx, dword ptr dword_913BEC
        add esp, 8
        cmp ecx, ebx
        push 1
        push 0FFFFFFFFh
        push ebx
        jnz L65743C
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L65743C:
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+4]
        cmp eax, ebx
        mov dword ptr [ebp+68h], eax
        jz L6574AD
        mov dword ptr [ebp+54h], 1
        mov ecx, dword ptr [ebp+54h]
        or ecx, ecx
        jz L6574AA
        mov edi, dword ptr [ebp+68h]
        mov esi, offset hwnd
        cld
        cmp ecx, 8
        jbe L6574A8
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L657483
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L657483
        dec ecx
        mov dl, 3
        L657483:
        test esi, 2
        jz L6574A0
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L6574A0
        dec ecx
        add dl, 4
        L6574A0:
        rep movsd
        or dl, dl
        jz L6574AA
        mov cl, dl
        L6574A8:
        rep movsb
        L6574AA:
        mov eax, dword ptr [ebp+68h]
        L6574AD:
        push eax
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [ebp+68h], esp
        push 16h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset a2938795AnyMap
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [ebp-24h]
        call Locale_TranslateString
        mov dword ptr [ebp+74h], 0Ch
        cmp dword ptr [eax+18h], 10h
        jb L6574F0
        mov ecx, dword ptr [eax+4]
        jmp L6574F3
        L6574F0:
        lea ecx, [eax+4]
        L6574F3:
        mov dl, byte ptr [ecx]
        xor eax, eax
        cmp dl, bl
        mov dword ptr [ebp+68h], ecx
        jz L657509
        mov edi, edi
        L657500:
        mov dl, byte ptr [ecx+eax+1]
        inc eax
        cmp dl, bl
        jnz L657500
        L657509:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L657548
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L657548:
        mov edx, dword ptr [ecx]
        lea esi, [eax+1]
        push esi
        call dword ptr [edx+4]
        cmp eax, ebx
        mov dword ptr [ebp+54h], eax
        jz L6575B5
        mov dword ptr [ebp+64h], esi
        mov ecx, dword ptr [ebp+64h]
        or ecx, ecx
        jz L6575B2
        mov edi, dword ptr [ebp+54h]
        mov esi, dword ptr [ebp+68h]
        cld
        cmp ecx, 8
        jbe L6575B0
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L65758B
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L65758B
        dec ecx
        mov dl, 3
        L65758B:
        test esi, 2
        jz L6575A8
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L6575A8
        dec ecx
        add dl, 4
        L6575A8:
        rep movsd
        or dl, dl
        jz L6575B2
        mov cl, dl
        L6575B0:
        rep movsb
        L6575B2:
        mov eax, dword ptr [ebp+54h]
        L6575B5:
        mov ecx, dword ptr [ebp+58h]
        mov ecx, dword ptr [ecx+68h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+98h]
        mov dword ptr [ebp+74h], 0FFFFFFFFh
        cmp dword ptr [ebp-0Ch], 10h
        jb L6575DD
        mov eax, dword ptr [ebp-20h]
        push eax
        call j__free
        add esp, 4
        L6575DD:
        mov edi, dword ptr [ebp+58h]
        mov ecx, dword ptr [edi+68h]
        mov eax, dword ptr [ecx+5Ch]
        push 1
        dec eax
        mov esi, edi
        mov dword ptr [ebp-0Ch], 0Fh
        mov dword ptr [ebp-10h], ebx
        mov byte ptr [ebp-20h], bl
        call sub_6CF470
        cmp byte ptr byte_903B1C, bl
        push 1
        jz L65762E
        mov eax, dword ptr dword_903B20
        mov esi, dword ptr [ebp+50h]
        call sub_6CF470
        mov eax, dword ptr dword_903B24
        mov esi, dword ptr [ebp+60h]
        push 1
        call sub_6CF470
        mov eax, dword ptr dword_903B28
        push 1
        mov esi, edi
        jmp L657633
        L65762E:
        mov esi, dword ptr [ebp+60h]
        xor eax, eax
        L657633:
        call sub_6CF470
        mov ecx, dword ptr dword_913E58
        mov edx, dword ptr [ecx]
        mov byte ptr [ebp+5Fh], bl
        call dword ptr [edx+0Ch]
        cmp eax, 6
        jz L65764F
        mov byte ptr [ebp+5Fh], 1
        L65764F:
        mov ecx, 1
        lea eax, [ebp-9Ch]
        call sub_6E9480
        mov dword ptr [ebp+74h], 0Dh
        mov ecx, dword ptr dword_913E58
        mov eax, dword ptr [ecx]
        lea edx, [ebp-9Ch]
        push edx
        call dword ptr [eax+94h]
        test al, al
        jz L657684
        cmp byte ptr [ebp+5Fh], bl
        jz L6576D3
        L657684:
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aWait
        call Prof_Scope
        mov esi, dword ptr [ebp+30h]
        push 64h
        push 19BACCEDh
        push esi
        xor edx, edx
        mov ecx, 64h
        call sub_69F9F0
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [esi]
        push eax
        push 1002h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov esi, eax
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L6576D3:
        mov ecx, dword ptr [ebp-98h]
        mov dword ptr [ebp-9Ch], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [ebp+edx-98h], offset off_7B8630
        mov eax, dword ptr [ebp-98h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        mov dword ptr [ebp+eax-9Ch], ecx
        xor eax, eax
        L657706:
        mov ecx, dword ptr [ebp+6Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add ebp, 78h
        mov esp, ebp
        pop ebp
        ret
    }
}
