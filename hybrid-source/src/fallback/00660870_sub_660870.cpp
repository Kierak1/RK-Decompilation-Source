// Fallback naked assembly for 0x00660870 (sub_660870).
extern "C" void Locale_TranslateString();
extern "C" void Prof_Scope();
extern "C" int SEH_79C493;
extern "C" void __alloca_probe();
extern "C" void __itow();
extern "C" char a3036155FillInT;
extern "C" char a3043305Male;
extern "C" char a3053784Female;
extern "C" char a3068035YourD1W;
extern "C" char a3093470YourD1W;
extern "C" char aDarklings;
extern "C" char aForesters;
extern "C" char aHumans;
extern "C" char aMenuiniObProfi;
extern "C" char aS1S2;
extern "C" char aWait;
extern "C" int dword_8E2934;
extern "C" int dword_8E50C0;
extern "C" int dword_9037A0;
extern "C" int dword_903B2C;
extern "C" int dword_913E58;
extern "C" void j__free();
extern "C" int off_809B7C;
extern "C" int off_80A0A0;
extern "C" int off_80DA58;
extern "C" int off_80DA5C;
extern "C" int off_80DB8C;
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_402380();
extern "C" void sub_44D400();
extern "C" void sub_562450();
extern "C" void sub_5624D0();
extern "C" void sub_60C480();
extern "C" void sub_60D230();
extern "C" void sub_65D080();
extern "C" void sub_65D260();
extern "C" void sub_6604D0();
extern "C" void sub_69F9F0();
extern "C" void sub_6CF470();
extern "C" void sub_6D4F40();
extern "C" int sub_6D4F80;
extern "C" void sub_6DB910();
extern "C" void sub_6DEB30();
extern "C" void sub_6DFDC0();
extern "C" void sub_6E9910();

extern "C" __declspec(naked) void sub_660870()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79C493
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, 10A0h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        push ebx
        push ebp
        push esi
        push edi
        push offset off_80A0A0
        xor ebx, ebx
        push ebx
        push ebx
        push offset aMenuiniObProfi
        mov ebp, ecx
        call sub_6DB910
        cmp eax, ebx
        jnz $+2199
        mov ecx, dword ptr off_80DA5C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 1030h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        push 1
        push 0FFFFFFFFh
        push ebx
        push 1
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+40h], esp
        push 13h
        mov esi, eax
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset a3043305Male
        mov dword ptr [esp+50h], esi
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+50h]
        call Locale_TranslateString
        mov dword ptr [esp+10CCh], ebx
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L66091C
        mov eax, dword ptr [eax+4]
        jmp L66091F
        L66091C:
        add eax, 4
        L66091F:
        mov ecx, dword ptr [esi+68h]
        mov ecx, dword ptr [ecx]
        mov ebx, eax
        mov dword ptr [esp+28h], ecx
        call sub_6D4F40
        mov ecx, dword ptr [esi+68h]
        push eax
        mov eax, dword ptr [esp+2Ch]
        call dword ptr [eax+98h]
        mov dword ptr [esp+10B8h], 0FFFFFFFFh
        cmp dword ptr [esp+34h], edi
        jb L66095B
        mov edx, dword ptr [esp+20h]
        push edx
        call j__free
        add esp, 4
        L66095B:
        push 1
        push 0FFFFFFFFh
        xor eax, eax
        push eax
        push 2
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+40h], esp
        push 15h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], eax
        push offset a3053784Female
        mov byte ptr [ecx+4], al
        call sub_401B20
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+50h]
        call Locale_TranslateString
        mov dword ptr [esp+10CCh], 1
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L6609B2
        mov eax, dword ptr [eax+4]
        jmp L6609B5
        L6609B2:
        add eax, 4
        L6609B5:
        mov ecx, dword ptr [esi+68h]
        mov ecx, dword ptr [ecx]
        mov ebx, eax
        mov dword ptr [esp+28h], ecx
        call sub_6D4F40
        mov ecx, dword ptr [esi+68h]
        push eax
        mov eax, dword ptr [esp+2Ch]
        call dword ptr [eax+98h]
        mov dword ptr [esp+10B8h], 0FFFFFFFFh
        cmp dword ptr [esp+34h], edi
        jb L6609F1
        mov edx, dword ptr [esp+20h]
        push edx
        call j__free
        add esp, 4
        L6609F1:
        mov eax, dword ptr [esi+68h]
        mov dword ptr [eax+13Ch], offset sub_6D4F80
        push 1
        xor eax, eax
        call sub_6CF470
        mov al, byte ptr [ebp+84h]
        test al, al
        jz L660A90
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [ebp+0]
        push eax
        push 1010h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push offset a3036155FillInT
        mov esi, eax
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+40h]
        call Locale_TranslateString
        mov dword ptr [esp+10BCh], 2
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L660A67
        mov eax, dword ptr [eax+4]
        jmp L660A6A
        L660A67:
        add eax, 4
        L660A6A:
        push eax
        mov eax, esi
        call sub_6DFDC0
        mov dword ptr [esp+10B8h], 0FFFFFFFFh
        cmp dword ptr [esp+34h], edi
        jb L660A90
        mov edx, dword ptr [esp+20h]
        push edx
        call j__free
        add esp, 4
        L660A90:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 1020h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [ebp+0]
        mov edi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1021h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov esi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1022h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov ebx, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1023h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+70h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1002h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        mov dword ptr [esp+18h], eax
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+18h]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [edx+10h]
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov esi, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [esi+0Ch]
        or eax, 200h
        push eax
        mov ecx, ebx
        call dword ptr [esi+10h]
        mov esi, dword ptr [esp+70h]
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov edi, dword ptr [esp+18h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov esi, dword ptr [esp+10h]
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov ecx, dword ptr off_809B7C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 1060h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [ebp+80h]
        mov ecx, dword ptr dword_903B2C
        mov esi, eax
        push edx
        lea eax, [esp+20h]
        push eax
        push ecx
        call sub_65D080
        mov dword ptr [esp+10B8h], 3
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L660BD4
        mov eax, dword ptr [eax+4]
        jmp L660BD7
        L660BD4:
        add eax, 4
        L660BD7:
        mov edx, dword ptr [esi]
        push 14h
        push 14h
        push eax
        mov ecx, esi
        call dword ptr [edx+70h]
        mov dword ptr [esp+10B8h], 0FFFFFFFFh
        cmp dword ptr [esp+34h], edi
        jb L660C01
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L660C01:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [ebp+0]
        push eax
        push 1011h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        push 1
        sub esp, 1Ch
        mov ebx, eax
        lea eax, [ebp+64h]
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push eax
        push ecx
        call sub_402380
        add esp, 8
        lea esi, [esp+3Ch]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+10BCh], 4
        cmp dword ptr [eax+18h], edi
        jb L660C4F
        mov eax, dword ptr [eax+4]
        jmp L660C52
        L660C4F:
        add eax, 4
        L660C52:
        push eax
        mov eax, ebx
        call sub_6DFDC0
        mov dword ptr [esp+10B8h], 0FFFFFFFFh
        cmp dword ptr [esp+34h], edi
        jb L660C78
        mov edx, dword ptr [esp+20h]
        push edx
        call j__free
        add esp, 4
        L660C78:
        mov ecx, dword ptr [ebp+80h]
        xor eax, eax
        xor edi, edi
        xor esi, esi
        xor edx, edx
        mov dword ptr [esp+68h], eax
        mov dword ptr [esp+64h], eax
        add ecx, 2Ch
        mov dword ptr [esp+14h], 2
        align 16
        L660CA0:
        add edx, dword ptr [ecx-8]
        add esi, dword ptr [ecx-4]
        add edi, dword ptr [ecx]
        add eax, dword ptr [ecx+4]
        mov ebx, dword ptr [ecx+8]
        add dword ptr [esp+64h], ebx
        mov ebx, dword ptr [ecx+0Ch]
        add dword ptr [esp+68h], ebx
        mov ebx, dword ptr [esp+14h]
        add ecx, 18h
        dec ebx
        mov dword ptr [esp+14h], ebx
        jnz L660CA0
        mov ecx, dword ptr [esp+68h]
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [esp+64h]
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+2Ch], eax
        lea edx, [esp+10h]
        push edx
        lea eax, [esp+1Ch]
        push eax
        mov eax, dword ptr [ebp+80h]
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+38h], ecx
        call sub_6E9910
        mov eax, dword ptr [esp+10h]
        cmp eax, 2
        mov dword ptr [esp+54h], offset aForesters
        mov dword ptr [esp+58h], offset aHumans
        mov dword ptr [esp+5Ch], offset aDarklings
        jbe L660D22
        mov eax, 2
        L660D22:
        mov esi, dword ptr [esp+eax*4+54h]
        sub esp, 1Ch
        mov ecx, esp
        mov ebx, 0Fh
        mov eax, esi
        mov dword ptr [ecx+18h], ebx
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+2Ch], esp
        mov byte ptr [ecx+4], 0
        lea edi, [eax+1]
        L660D47:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L660D47
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        mov ecx, dword ptr dword_9037A0
        push ecx
        call sub_5624D0
        mov ecx, dword ptr dword_9037A0
        lea esi, [esp+74h]
        call sub_562450
        mov dword ptr [esp+10B8h], 5
        mov edx, dword ptr [ebp+80h]
        add edx, 24h
        push edx
        mov ecx, 2100h
        mov edx, ebp
        call sub_6604D0
        mov eax, dword ptr [ebp+80h]
        add eax, 3Ch
        push eax
        mov ecx, 2200h
        mov edx, ebp
        call sub_6604D0
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, 2300h
        mov edx, ebp
        call sub_6604D0
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [ebp+0]
        push eax
        push 1046h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov edi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1045h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        mov dword ptr [esp+50h], ebx
        mov dword ptr [esp+4Ch], 0
        mov byte ptr [esp+3Ch], 0
        lea ecx, [esp+10h]
        push ecx
        mov byte ptr [esp+10BCh], 6
        mov eax, dword ptr dword_903B2C
        lea edx, [esp+3Ch]
        push edx
        push eax
        mov eax, dword ptr [ebp+80h]
        call sub_65D260
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jz $+325
        mov cl, byte ptr [ebp+84h]
        test cl, cl
        jz $+175
        mov ebx, dword ptr [esp+10h]
        test ebx, ebx
        jnz L660E8B
        mov ecx, dword ptr [esp+50h]
        mov edx, dword ptr [esp+3Ch]
        mov ebx, 10h
        cmp ecx, ebx
        jnb L660E4F
        lea edx, [esp+3Ch]
        L660E4F:
        cmp dword ptr [esp+8Ch], ebx
        mov ecx, dword ptr [esp+78h]
        jnb L660E60
        lea ecx, [esp+78h]
        L660E60:
        push 1
        push edx
        mov edx, dword ptr dword_8E2934
        push ecx
        push eax
        push offset a3068035YourD1W
        lea ecx, [esp+0C4h]
        push ecx
        push edx
        call sub_60C480
        add esp, 18h
        push eax
        mov eax, esi
        call sub_6DFDC0
        jmp L660EE0
        L660E8B:
        mov edx, dword ptr [esp+50h]
        mov ecx, 10h
        cmp edx, ecx
        mov edx, dword ptr [esp+3Ch]
        jnb L660EA0
        lea edx, [esp+3Ch]
        L660EA0:
        cmp dword ptr [esp+8Ch], ecx
        mov ecx, dword ptr [esp+78h]
        jnb L660EB1
        lea ecx, [esp+78h]
        L660EB1:
        push 1
        push ebx
        push edx
        push ecx
        mov ecx, dword ptr dword_8E2934
        push eax
        push offset a3093470YourD1W
        lea eax, [esp+0C8h]
        push eax
        push ecx
        call sub_60C480
        add esp, 1Ch
        push eax
        mov eax, esi
        call sub_6DFDC0
        L660EDB:
        mov ebx, 10h
        L660EE0:
        cmp dword ptr [esp+50h], ebx
        mov eax, dword ptr [esp+3Ch]
        push 1
        jnb L660EF0
        lea eax, [esp+40h]
        L660EF0:
        push eax
        sub esp, 1Ch
        mov edx, esp
        lea eax, [ebp+64h]
        mov dword ptr [esp+34h], esp
        push eax
        push edx
        call sub_402380
        lea eax, [esp+48h]
        add esp, 8
        push eax
        call sub_60D230
        add esp, 20h
        mov byte ptr [esp+10C0h], 7
        cmp dword ptr [eax+18h], ebx
        jb L660F26
        mov eax, dword ptr [eax+4]
        jmp L660F29
        L660F26:
        add eax, 4
        L660F29:
        mov edx, dword ptr dword_8E2934
        push eax
        push offset aS1S2
        lea ecx, [esp+0C0h]
        push ecx
        push edx
        call sub_60C480
        add esp, 14h
        push eax
        mov eax, edi
        call sub_6DFDC0
        mov byte ptr [esp+10B8h], 6
        cmp dword ptr [esp+34h], ebx
        jb L660FC6
        mov eax, dword ptr [esp+20h]
        push eax
        jmp L660FBE
        L660F63:
        push 1
        sub esp, 1Ch
        mov ecx, esp
        lea eax, [ebp+64h]
        mov dword ptr [esp+30h], esp
        push eax
        push ecx
        call sub_402380
        add esp, 8
        lea esi, [esp+74h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+10BCh], 8
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L660FA0
        mov eax, dword ptr [eax+4]
        jmp L660FA3
        L660FA0:
        add eax, 4
        L660FA3:
        push eax
        mov eax, edi
        call sub_6DFDC0
        mov byte ptr [esp+10B8h], 6
        cmp dword ptr [esp+6Ch], esi
        jb L660FC6
        mov edx, dword ptr [esp+58h]
        push edx
        L660FBE:
        call j__free
        add esp, 4
        L660FC6:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 1042h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [ebp+0]
        mov esi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1043h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov edi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1044h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+80h]
        mov ebx, eax
        mov eax, dword ptr [edx+0Ch]
        push 0Ah
        lea ecx, [esp+94h]
        push ecx
        sub eax, 5DCh
        push eax
        call __itow
        add esp, 0Ch
        push 1
        lea ecx, [esp+94h]
        push ecx
        call sub_6DEB30
        mov eax, dword ptr [ebp+80h]
        mov ecx, dword ptr [eax+0Ch]
        sub ecx, 5DCh
        push 0Ah
        lea edx, [esp+94h]
        push edx
        mov eax, 51EB851Fh
        imul ecx
        sar edx, 4
        mov ecx, edx
        shr ecx, 1Fh
        lea edx, [edx+ecx+1]
        push edx
        call __itow
        add esp, 0Ch
        push 1
        lea eax, [esp+94h]
        push eax
        mov esi, edi
        call sub_6DEB30
        mov ecx, dword ptr [ebp+80h]
        mov ecx, dword ptr [ecx+0Ch]
        mov eax, ecx
        push 0Ah
        lea edx, [esp+94h]
        push edx
        cdq
        mov esi, 32h
        idiv esi
        sub ecx, edx
        sub ecx, 5AAh
        push ecx
        call __itow
        add esp, 0Ch
        push 1
        lea eax, [esp+94h]
        push eax
        mov esi, ebx
        call sub_6DEB30
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, offset aWait
        call Prof_Scope
        mov ecx, dword ptr dword_913E58
        mov eax, dword ptr [ebp+80h]
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [eax+14h]
        push eax
        call dword ptr [edx+80h]
        push 1F4h
        push 19F104A1h
        push ebp
        xor edx, edx
        xor ecx, ecx
        mov esi, ebp
        call sub_69F9F0
        mov eax, dword ptr [esp+50h]
        mov esi, 10h
        cmp eax, esi
        jb L661114
        mov ecx, dword ptr [esp+3Ch]
        push ecx
        call j__free
        add esp, 4
        L661114:
        cmp dword ptr [esp+8Ch], esi
        mov dword ptr [esp+50h], 0Fh
        mov dword ptr [esp+4Ch], 0
        mov byte ptr [esp+3Ch], 0
        jb L66113F
        mov edx, dword ptr [esp+78h]
        push edx
        call j__free
        add esp, 4
        L66113F:
        xor eax, eax
        L661141:
        mov ecx, dword ptr [esp+10B0h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 10ACh
        ret
    }
}
