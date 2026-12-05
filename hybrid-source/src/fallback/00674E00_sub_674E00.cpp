// Fallback naked assembly for 0x00674E00 (sub_674E00).
extern "C" void ConfigIni_GetInt();
extern "C" void ConfigIni_GetString();
extern "C" void Locale_TranslateString();
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A1807;
extern "C" char a3151617MapObje;
extern "C" char aCanTLoadRequir;
extern "C" char aCenter_1;
extern "C" char aDataInterfaceC_0;
extern "C" char aDiffexpl;
extern "C" char aDiffs;
extern "C" char aGameplay;
extern "C" char aSpeechfmtbitra;
extern "C" char asc_7B7EDC;
extern "C" char asc_7C0460;
extern "C" unsigned char byte_9141F4;
extern "C" int dword_80E5E8;
extern "C" int dword_8E2930;
extern "C" int dword_8E2934;
extern "C" int dword_8F3730;
extern "C" int dword_903AF0;
extern "C" int dword_903B04;
extern "C" int dword_903B90;
extern "C" int dword_9141C4;
extern "C" int dword_91430C;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_80A0A0;
extern "C" int off_80A3A0;
extern "C" int off_80D7A0;
extern "C" int off_80D7C0;
extern "C" int off_80DA58;
extern "C" int off_80DA5C;
extern "C" int off_80DA6C;
extern "C" int off_80DB8C;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_405520();
extern "C" void sub_405620();
extern "C" void sub_41A1E0();
extern "C" void sub_429660();
extern "C" void sub_440760();
extern "C" void sub_458A80();
extern "C" void sub_490A40();
extern "C" void sub_62E170();
extern "C" void sub_62ED70();
extern "C" void sub_656300();
extern "C" void sub_6563E0();
extern "C" void sub_6749C0();
extern "C" void sub_675FB0();
extern "C" void sub_69BF10();
extern "C" void sub_6CF470();
extern "C" void sub_6D1190();
extern "C" void sub_6D4F40();
extern "C" int sub_6D4F80;
extern "C" void sub_6DBB00();
extern "C" void sub_6DFDC0();
extern "C" void sub_76B750();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_674E00()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_7A1807
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20Ch
        push ebx
        push ebp
        push esi
        push edi
        push offset off_80A0A0
        xor ebx, ebx
        push ebx
        mov esi, ecx
        mov eax, dword ptr [esi]
        push ebx
        push offset aDataInterfaceC_0
        mov dword ptr [esp+48h], esi
        call dword ptr [eax+84h]
        cmp eax, ebx
        mov dword ptr [esp+40h], eax
        jz L674EA1
        mov eax, dword ptr dword_903B90
        cmp eax, ebx
        jnz L674E73
        push 40A8h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L674E6C
        mov edx, eax
        call sub_403F50
        jmp L674E6E
        L674E6C:
        xor eax, eax
        L674E6E:
        mov dword ptr dword_903B90, eax
        L674E73:
        cmp byte ptr [eax+40A3h], bl
        jz L674EA1
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aCanTLoadRequir
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L674EA1:
        mov ecx, esi
        call sub_6DBB00
        mov edx, dword ptr [esi]
        mov dword ptr [esp+40h], eax
        mov eax, dword ptr off_80A3A0
        push eax
        push 1101h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov dword ptr [esp+34h], eax
        mov dword ptr [esp+5Ch], 0Fh
        mov dword ptr [esp+58h], ebx
        mov byte ptr [esp+48h], bl
        mov dword ptr [esp+224h], ebx
        mov eax, dword ptr dword_8F3730
        cmp byte ptr [eax+50h], bl
        jz $+273
        mov ecx, dword ptr [eax+15Ch]
        mov ebp, 10h
        cmp ecx, ebp
        jb L674EFE
        mov esi, dword ptr [eax+148h]
        jmp L674F04
        L674EFE:
        lea esi, [eax+148h]
        L674F04:
        sub esp, 1Ch
        mov ecx, esp
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [esp+30h], esp
        mov byte ptr [ecx+4], bl
        lea edi, [eax+1]
        nop
        L674F20:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L674F20
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        mov ecx, dword ptr dword_8E2930
        push ecx
        lea edi, [esp+0D4h]
        call Locale_TranslateString
        mov byte ptr [esp+224h], 1
        cmp dword ptr [eax+18h], ebp
        jb L674F55
        mov ecx, dword ptr [eax+4]
        jmp L674F58
        L674F55:
        lea ecx, [eax+4]
        L674F58:
        mov eax, ecx
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        lea esi, [eax+1]
        align 16
        L674F70:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L674F70
        sub eax, esi
        push eax
        push ecx
        lea ecx, [esp+20h]
        call sub_401B20
        push ebx
        or eax, 0FFFFFFFFh
        lea ecx, [esp+1Ch]
        lea ebx, [esp+48h]
        mov byte ptr [esp+228h], 2
        call sub_405620
        mov eax, dword ptr [esp+30h]
        mov ebp, 10h
        cmp eax, ebp
        jb L674FB7
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L674FB7:
        xor ebx, ebx
        mov byte ptr [esp+224h], bl
        cmp dword ptr [esp+0CCh], ebp
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        jb $+281
        mov eax, dword ptr [esp+0B8h]
        push eax
        call j__free
        add esp, 4
        jmp $+259
        L674FF2:
        cmp dword ptr [eax+6Ch], 10h
        jb L674FFD
        mov esi, dword ptr [eax+58h]
        jmp L675000
        L674FFD:
        lea esi, [eax+58h]
        L675000:
        sub esp, 1Ch
        mov ecx, esp
        mov ebp, 0Fh
        mov eax, esi
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [esp+30h], esp
        mov byte ptr [ecx+4], bl
        lea edi, [eax+1]
        align 16
        L675020:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L675020
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        mov ecx, dword ptr dword_8E2930
        push ecx
        lea edi, [esp+0D4h]
        call Locale_TranslateString
        mov byte ptr [esp+224h], 3
        cmp dword ptr [eax+18h], 10h
        jb L675056
        mov ecx, dword ptr [eax+4]
        jmp L675059
        L675056:
        lea ecx, [eax+4]
        L675059:
        mov eax, ecx
        mov dword ptr [esp+30h], ebp
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        lea esi, [eax+1]
        align 16
        L675070:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L675070
        sub eax, esi
        push eax
        push ecx
        lea ecx, [esp+20h]
        call sub_401B20
        push ebx
        or eax, 0FFFFFFFFh
        lea ecx, [esp+1Ch]
        lea ebx, [esp+48h]
        mov byte ptr [esp+228h], 4
        call sub_405620
        mov eax, dword ptr [esp+30h]
        mov esi, 10h
        cmp eax, esi
        jb L6750B7
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L6750B7:
        xor eax, eax
        mov dword ptr [esp+2Ch], eax
        mov byte ptr [esp+1Ch], al
        mov byte ptr [esp+224h], al
        cmp dword ptr [esp+0CCh], esi
        mov dword ptr [esp+30h], 0Fh
        jb L6750E9
        mov eax, dword ptr [esp+0B8h]
        push eax
        call j__free
        add esp, 4
        L6750E9:
        xor ebx, ebx
        mov ebp, 10h
        L6750F0:
        mov eax, dword ptr off_80DB8C
        mov ecx, dword ptr [esp+38h]
        mov edx, dword ptr [ecx]
        push eax
        push 1109h
        call dword ptr [edx+7Ch]
        cmp dword ptr [esp+5Ch], ebp
        mov ecx, dword ptr [esp+48h]
        jnb L675112
        lea ecx, [esp+48h]
        L675112:
        push 1
        push ecx
        call sub_6DFDC0
        push ebx
        push offset hwnd
        lea ecx, [esp+4Ch]
        call sub_401B20
        mov eax, dword ptr dword_8F3730
        cmp byte ptr [eax+50h], bl
        jz $+270
        cmp dword ptr [eax+178h], ebp
        jb L675147
        mov esi, dword ptr [eax+164h]
        jmp L67514D
        L675147:
        lea esi, [eax+164h]
        L67514D:
        sub esp, 1Ch
        mov ecx, esp
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [esp+30h], esp
        mov byte ptr [ecx+4], bl
        lea edi, [eax+1]
        L675168:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L675168
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        mov ecx, dword ptr dword_8E2930
        push ecx
        lea edi, [esp+80h]
        call Locale_TranslateString
        mov byte ptr [esp+224h], 5
        cmp dword ptr [eax+18h], ebp
        jb L67519D
        mov ecx, dword ptr [eax+4]
        jmp L6751A0
        L67519D:
        lea ecx, [eax+4]
        L6751A0:
        mov eax, ecx
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        lea esi, [eax+1]
        L6751B5:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L6751B5
        sub eax, esi
        push eax
        push ecx
        lea ecx, [esp+20h]
        call sub_401B20
        push ebx
        or eax, 0FFFFFFFFh
        lea ecx, [esp+1Ch]
        lea ebx, [esp+48h]
        mov byte ptr [esp+228h], 6
        call sub_405620
        mov eax, dword ptr [esp+30h]
        mov ebp, 10h
        cmp eax, ebp
        jb L6751FC
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L6751FC:
        mov byte ptr [esp+224h], 0
        mov eax, dword ptr [esp+78h]
        xor esi, esi
        cmp eax, ebp
        mov ebx, 0Fh
        mov dword ptr [esp+30h], ebx
        mov dword ptr [esp+2Ch], esi
        mov byte ptr [esp+1Ch], 0
        jb L67522D
        mov eax, dword ptr [esp+64h]
        push eax
        call j__free
        add esp, 4
        L67522D:
        mov dword ptr [esp+78h], ebx
        mov dword ptr [esp+74h], esi
        mov byte ptr [esp+64h], 0
        jmp $+272
        L67523F:
        cmp dword ptr [eax+0A4h], ebp
        jb L67524F
        mov esi, dword ptr [eax+90h]
        jmp L675255
        L67524F:
        lea esi, [eax+90h]
        L675255:
        sub esp, 1Ch
        mov ecx, esp
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [esp+30h], esp
        mov byte ptr [ecx+4], bl
        lea edi, [eax+1]
        L675270:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L675270
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        mov ecx, dword ptr dword_8E2930
        push ecx
        lea edi, [esp+80h]
        call Locale_TranslateString
        mov byte ptr [esp+224h], 7
        cmp dword ptr [eax+18h], ebp
        jb L6752A5
        mov ecx, dword ptr [eax+4]
        jmp L6752A8
        L6752A5:
        lea ecx, [eax+4]
        L6752A8:
        mov eax, ecx
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        lea esi, [eax+1]
        align 16
        L6752C0:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L6752C0
        sub eax, esi
        push eax
        push ecx
        lea ecx, [esp+20h]
        call sub_401B20
        push ebx
        or eax, 0FFFFFFFFh
        lea ecx, [esp+1Ch]
        lea ebx, [esp+48h]
        mov byte ptr [esp+228h], 8
        call sub_405620
        mov eax, dword ptr [esp+30h]
        mov esi, 10h
        cmp eax, esi
        jb L675307
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L675307:
        xor ebx, ebx
        mov byte ptr [esp+224h], bl
        cmp dword ptr [esp+78h], esi
        mov edi, 0Fh
        mov dword ptr [esp+30h], edi
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        jb L675334
        mov eax, dword ptr [esp+64h]
        push eax
        call j__free
        add esp, 4
        L675334:
        mov dword ptr [esp+74h], ebx
        mov byte ptr [esp+64h], bl
        mov dword ptr [esp+78h], edi
        mov ebx, 0Fh
        mov ebp, 10h
        L67534A:
        mov eax, dword ptr dword_8F3730
        cmp dword ptr [eax+194h], ebp
        jb L67535F
        mov esi, dword ptr [eax+180h]
        jmp L675365
        L67535F:
        lea esi, [eax+180h]
        L675365:
        sub esp, 1Ch
        mov ecx, esp
        mov eax, esi
        mov dword ptr [ecx+18h], ebx
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+30h], esp
        mov byte ptr [ecx+4], 0
        lea edi, [eax+1]
        L675381:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L675381
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        mov ecx, dword ptr dword_8E2930
        push ecx
        lea edi, [esp+110h]
        call Locale_TranslateString
        mov byte ptr [esp+224h], 9
        cmp dword ptr [eax+18h], ebp
        jb L6753B6
        mov edx, dword ptr [eax+4]
        jmp L6753B9
        L6753B6:
        lea edx, [eax+4]
        L6753B9:
        xor edi, edi
        mov eax, edx
        mov dword ptr [esp+0ECh], ebx
        mov dword ptr [esp+0E8h], edi
        mov byte ptr [esp+0D8h], 0
        lea esi, [eax+1]
        L6753D6:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6753D6
        sub eax, esi
        push eax
        push edx
        lea ecx, [esp+0DCh]
        call sub_401B20
        mov byte ptr [esp+224h], 0Bh
        cmp dword ptr [esp+108h], ebp
        jb L67540E
        mov edx, dword ptr [esp+0F4h]
        push edx
        call j__free
        add esp, 4
        L67540E:
        mov eax, dword ptr [esp+0E8h]
        push edi
        push offset hwnd
        push edi
        lea ecx, [esp+0E0h]
        mov dword ptr [esp+114h], ebx
        mov dword ptr [esp+110h], edi
        mov byte ptr [esp+100h], 0
        call sub_41A1E0
        test eax, eax
        jz $+295
        mov eax, 0Ah
        mov ecx, offset aCenter_1
        lea edx, [esp+44h]
        call sub_405520
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 1Dh
        mov dword ptr [ecx+18h], ebx
        mov dword ptr [ecx+14h], 0
        push offset a3151617MapObje
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+0D4h]
        call Locale_TranslateString
        mov byte ptr [esp+224h], 0Ch
        cmp dword ptr [eax+18h], ebp
        jb L6754A0
        mov ecx, dword ptr [eax+4]
        jmp L6754A3
        L6754A0:
        lea ecx, [eax+4]
        L6754A3:
        mov eax, ecx
        mov dword ptr [esp+30h], ebx
        mov dword ptr [esp+2Ch], 0
        mov byte ptr [esp+1Ch], 0
        lea esi, [eax+1]
        align 16
        L6754C0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L6754C0
        sub eax, esi
        push eax
        push ecx
        lea ecx, [esp+20h]
        call sub_401B20
        push 0
        or eax, 0FFFFFFFFh
        lea ecx, [esp+1Ch]
        lea ebx, [esp+48h]
        mov byte ptr [esp+228h], 0Dh
        call sub_405620
        mov eax, dword ptr [esp+30h]
        mov esi, 10h
        cmp eax, esi
        jb L675508
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        call j__free
        add esp, 4
        L675508:
        xor ebx, ebx
        mov byte ptr [esp+224h], 0Bh
        cmp dword ptr [esp+0CCh], esi
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        jb L67553B
        mov edx, dword ptr [esp+0B8h]
        push edx
        call j__free
        add esp, 4
        L67553B:
        mov eax, 2
        mov ecx, offset asc_7C0460
        lea edx, [esp+44h]
        call sub_405520
        push ebx
        or eax, 0FFFFFFFFh
        lea ecx, [esp+0D8h]
        lea ebx, [esp+48h]
        call sub_405620
        mov ebp, 10h
        L675567:
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+1ACh]
        push 0
        add ecx, 198h
        push offset hwnd
        push 0
        call sub_41A1E0
        test eax, eax
        jz $+409
        mov eax, dword ptr dword_8F3730
        cmp dword ptr [eax+1B0h], ebp
        jb L6755A4
        mov eax, dword ptr [eax+19Ch]
        jmp L6755A9
        L6755A4:
        add eax, 19Ch
        L6755A9:
        push eax
        call dword ptr [off_80D7C0]
        add esp, 4
        test al, al
        jz $+365
        mov al, byte ptr byte_9141F4
        test al, al
        jnz $+352
        mov edx, dword ptr dword_8F3730
        xor eax, eax
        mov byte ptr [esp+118h], 0
        mov ecx, 3Fh
        lea edi, [esp+119h]
        rep stosd
        stosw
        stosb
        lea eax, [esp+118h]
        push eax
        add edx, 198h
        xor eax, eax
        mov ecx, 100h
        call sub_675FB0
        lea ecx, [esp+40h]
        push ecx
        lea edx, [esp+11Ch]
        push 41h
        push edx
        call dword ptr [off_80D7A0]
        mov ebx, eax
        mov eax, dword ptr [esp+4Ch]
        add esp, 0Ch
        test eax, eax
        jnz $+150
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+20h]
        mov ebp, dword ptr [esp+38h]
        mov ecx, dword ptr dword_91430C
        shr eax, 0Ah
        mov dword ptr [ebp+6Ch], eax
        lea esi, [esp+14h]
        mov edx, offset aSpeechfmtbitra
        mov eax, offset aGameplay
        mov dword ptr [esp+14h], 0
        call ConfigIni_GetInt
        mov eax, dword ptr [ebp+6Ch]
        imul eax, 1F40h
        xor edx, edx
        div dword ptr [esp+14h]
        mov edi, dword ptr dword_903AF0
        mov dword ptr [ebp+6Ch], eax
        call sub_62ED70
        mov eax, dword ptr dword_8F3730
        cmp dword ptr [eax+1B0h], 10h
        jb L67568E
        mov eax, dword ptr [eax+19Ch]
        jmp L675693
        L67568E:
        add eax, 19Ch
        L675693:
        mov ecx, dword ptr dword_903AF0
        push 64h
        push 0
        push 0FFFFFFFFh
        push 0FFFFFFFFh
        push 6
        push 12Ch
        push ecx
        call sub_62E170
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx+8]
        jmp L675726
        L6756B9:
        cmp dword ptr [esp+5Ch], ebp
        mov ebx, dword ptr [esp+48h]
        jnb L6756C7
        lea ebx, [esp+48h]
        L6756C7:
        mov esi, dword ptr [esp+34h]
        push 1
        push esi
        call sub_656300
        mov eax, dword ptr [esi]
        lea ecx, [esp+7Ch]
        push ecx
        mov ecx, esi
        call dword ptr [eax+4]
        mov edx, dword ptr [esp+82h]
        sub edx, dword ptr [esp+7Eh]
        inc edx
        movsx edi, dx
        call sub_6563E0
        cmp eax, edi
        jbe L67570E
        call sub_6563E0
        mov ebp, dword ptr [esp+38h]
        sub eax, edi
        mov dword ptr [ebp+68h], eax
        mov dword ptr [ebp+6Ch], 0
        jmp L67572A
        L67570E:
        mov ebp, dword ptr [esp+38h]
        mov dword ptr [ebp+68h], 0
        mov dword ptr [ebp+6Ch], 0
        jmp L67572A
        L675722:
        mov ebp, dword ptr [esp+38h]
        L675726:
        mov esi, dword ptr [esp+34h]
        L67572A:
        cmp dword ptr [esp+5Ch], 10h
        mov ebx, dword ptr [esp+48h]
        jnb L675739
        lea ebx, [esp+48h]
        L675739:
        push 1
        push esi
        call sub_656300
        mov eax, dword ptr [esi]
        lea ecx, [esp+10Ch]
        push ecx
        mov ecx, esi
        call dword ptr [eax+4]
        mov edx, dword ptr [esp+112h]
        sub edx, dword ptr [esp+10Eh]
        inc edx
        movsx edi, dx
        call sub_6563E0
        cmp eax, edi
        jbe L675779
        call sub_6563E0
        sub eax, edi
        mov dword ptr [ebp+68h], eax
        xor ebx, ebx
        jmp L67577E
        L675779:
        xor ebx, ebx
        mov dword ptr [ebp+68h], ebx
        L67577E:
        mov ecx, dword ptr off_80DA6C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 1102h
        mov ecx, ebp
        mov dword ptr [ebp+6Ch], ebx
        call dword ptr [eax+7Ch]
        push ebx
        push offset hwnd
        lea ecx, [esp+0A0h]
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+0B8h], 0Fh
        mov dword ptr [esp+0B4h], ebx
        mov byte ptr [esp+0A4h], bl
        call sub_401B20
        mov byte ptr [esp+224h], 0Eh
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+1C8h]
        push ebx
        add ecx, 1B4h
        push offset hwnd
        push ebx
        call sub_41A1E0
        test eax, eax
        jz L675836
        mov eax, dword ptr dword_8F3730
        cmp dword ptr [eax+1CCh], 10h
        jb L675804
        mov eax, dword ptr [eax+1B8h]
        jmp L675809
        L675804:
        add eax, 1B8h
        L675809:
        push eax
        call dword ptr [off_80D7C0]
        add esp, 4
        test al, al
        jz L675836
        mov eax, dword ptr dword_8F3730
        push 0FFFFFFFFh
        add eax, 1B4h
        push ebx
        push eax
        lea ecx, [esp+0A4h]
        call sub_4019A0
        jmp $+246
        L675836:
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebx
        lea edx, [esp+7Ch]
        push edx
        mov byte ptr [esp+228h], 0Fh
        call sub_6749C0
        add esp, 4
        push eax
        lea eax, [esp+1Ch]
        mov byte ptr [esp+228h], 10h
        call sub_490A40
        mov byte ptr [esp+224h], 0Fh
        mov eax, dword ptr [esp+80h]
        cmp eax, ebx
        jz L67589D
        mov ecx, dword ptr [esp+14h]
        mov edi, dword ptr [esp+84h]
        push ecx
        call sub_429660
        mov edx, dword ptr [esp+84h]
        push edx
        call j__free
        add esp, 8
        L67589D:
        mov esi, dword ptr [esp+1Ch]
        cmp esi, ebx
        mov edi, dword ptr [esp+20h]
        mov dword ptr [esp+80h], ebx
        mov dword ptr [esp+84h], ebx
        mov dword ptr [esp+88h], ebx
        jz L675906
        mov ecx, edi
        sub ecx, esi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, ebx
        jbe L675906
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4A8h]
        add ecx, 4A8h
        dec eax
        push eax
        push ebx
        call dword ptr [edx+14h]
        imul eax, 1Ch
        push 0FFFFFFFFh
        add eax, esi
        push ebx
        push eax
        lea ecx, [esp+0A4h]
        call sub_4019A0
        L675906:
        cmp esi, ebx
        mov byte ptr [esp+224h], 0Eh
        jz L675927
        mov eax, dword ptr [esp+14h]
        push eax
        mov eax, esi
        call sub_429660
        push esi
        call j__free
        add esp, 8
        L675927:
        mov eax, dword ptr [esp+0ACh]
        push ebx
        push offset hwnd
        push ebx
        lea ecx, [esp+0A4h]
        call sub_41A1E0
        test eax, eax
        jz $+141
        mov ecx, dword ptr [esp+0ACh]
        inc ecx
        push ecx
        call sub_76B7F4
        mov ecx, dword ptr [esp+0B4h]
        mov esi, dword ptr [esp+0A0h]
        add esp, 4
        cmp ecx, 10h
        jnb L675974
        lea esi, [esp+9Ch]
        L675974:
        mov edx, eax
        L675976:
        mov cl, byte ptr [esi]
        inc esi
        mov byte ptr [edx], cl
        inc edx
        cmp cl, bl
        jnz L675976
        mov edx, dword ptr [esp+0ACh]
        push ebx
        push 41h
        push eax
        mov byte ptr [edx+eax], bl
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        cmp esi, ebx
        jz L6759D0
        push ebx
        push ebx
        push esi
        call sub_69BF10
        add esp, 0Ch
        mov edi, eax
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        cmp edi, ebx
        jz L6759D0
        mov esi, dword ptr [esp+14h]
        push ebx
        push ebx
        push ebx
        push ebx
        push edi
        mov eax, 1
        or ecx, 0FFFFFFFFh
        or edx, 0FFFFFFFFh
        call sub_6D1190
        L6759D0:
        mov eax, dword ptr off_80DA5C
        mov edx, dword ptr [ebp+0]
        push eax
        push 110Ah
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr dword_8F3730
        mov edi, eax
        mov ecx, dword ptr [edi+68h]
        mov dword ptr [ecx+13Ch], offset sub_6D4F80
        cmp byte ptr [edx+50h], bl
        mov dword ptr [esp+3Ch], edi
        jz $+861
        cmp byte ptr byte_9141F4, bl
        jnz $+849
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+14h]
        mov edx, offset aDiffs
        mov eax, offset aGameplay
        mov dword ptr [esp+14h], ebx
        call ConfigIni_GetInt
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        mov byte ptr [esp+224h], 11h
        mov ecx, dword ptr [edi+68h]
        mov edx, dword ptr [ecx+5Ch]
        mov eax, dword ptr [ecx]
        push 1
        push edx
        push ebx
        call dword ptr [eax+9Ch]
        cmp dword ptr [esp+14h], ebx
        mov dword ptr [esp+34h], ebx
        jbe $+626
        L675A66:
        push 8
        push offset aDiffexpl
        lea ecx, [esp+68h]
        mov ebp, 10h
        mov dword ptr [esp+80h], 0Fh
        mov dword ptr [esp+7Ch], ebx
        mov byte ptr [esp+6Ch], bl
        call sub_401B20
        xor eax, eax
        mov al, byte ptr [esp+34h]
        add al, 31h
        lea ecx, [esp+60h]
        lea edi, [esp+0F0h]
        mov byte ptr [esp+224h], 12h
        push eax
        push ecx
        call sub_440760
        add esp, 8
        mov byte ptr [esp+224h], 13h
        cmp dword ptr [eax+18h], ebp
        jb L675AC5
        mov eax, dword ptr [eax+4]
        jmp L675AC8
        L675AC5:
        add eax, 4
        L675AC8:
        mov ecx, dword ptr dword_91430C
        mov edi, eax
        mov eax, offset aGameplay
        call ConfigIni_GetString
        mov esi, eax
        cmp esi, ebx
        jz $+136
        mov edi, 0Fh
        mov ecx, esi
        mov dword ptr [esp+94h], edi
        mov dword ptr [esp+90h], ebx
        mov byte ptr [esp+80h], bl
        lea edx, [ecx+1]
        L675B03:
        mov al, byte ptr [ecx]
        inc ecx
        cmp al, bl
        jnz L675B03
        sub ecx, edx
        push ecx
        push esi
        lea ecx, [esp+84h]
        call sub_401B20
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+84h]
        push edx
        lea ecx, [esp+24h]
        mov byte ptr [esp+230h], 14h
        call sub_4019A0
        cmp dword ptr [esp+94h], ebp
        jb L675B4F
        mov eax, dword ptr [esp+80h]
        push eax
        call j__free
        add esp, 4
        L675B4F:
        mov dword ptr [esp+94h], edi
        mov dword ptr [esp+90h], ebx
        mov byte ptr [esp+80h], bl
        jmp L675BA0
        L675B66:
        mov ecx, dword ptr [esp+30h]
        cmp ecx, ebp
        mov edx, dword ptr [esp+1Ch]
        mov eax, edx
        jnb L675B78
        lea eax, [esp+1Ch]
        L675B78:
        mov esi, dword ptr [esp+2Ch]
        add eax, esi
        cmp ecx, ebp
        mov ecx, edx
        jnb L675B88
        lea ecx, [esp+1Ch]
        L675B88:
        push eax
        push ecx
        lea ecx, [esp+0D8h]
        push ecx
        lea edi, [esp+24h]
        call sub_458A80
        mov edi, 0Fh
        L675BA0:
        cmp dword ptr [esp+108h], ebp
        jb L675BB9
        mov edx, dword ptr [esp+0F4h]
        push edx
        call j__free
        add esp, 4
        L675BB9:
        mov byte ptr [esp+224h], 11h
        cmp dword ptr [esp+78h], ebp
        mov dword ptr [esp+108h], edi
        mov dword ptr [esp+104h], ebx
        mov byte ptr [esp+0F4h], bl
        jb L675BE9
        mov eax, dword ptr [esp+64h]
        push eax
        call j__free
        add esp, 4
        L675BE9:
        mov ecx, dword ptr [esp+34h]
        push 1
        push 0FFFFFFFFh
        push ebx
        push ecx
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+100h], esp
        push 0FFFFFFFFh
        mov eax, 0Fh
        push ebx
        lea edx, [esp+50h]
        mov dword ptr [ecx+18h], eax
        mov dword ptr [ecx+14h], ebx
        push edx
        mov dword ptr [esp+0B4h], eax
        mov dword ptr [esp+0B0h], ebx
        mov byte ptr [esp+0A0h], bl
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+0E8h]
        call Locale_TranslateString
        mov byte ptr [esp+238h], 15h
        cmp dword ptr [eax+18h], ebp
        jb L675C54
        mov eax, dword ptr [eax+4]
        jmp L675C57
        L675C54:
        add eax, 4
        L675C57:
        mov esi, dword ptr [esp+50h]
        mov ecx, dword ptr [esi+68h]
        mov edi, dword ptr [ecx]
        mov ebx, eax
        call sub_6D4F40
        mov ecx, dword ptr [esi+68h]
        push eax
        call dword ptr [edi+98h]
        mov byte ptr [esp+224h], 11h
        cmp dword ptr [esp+0CCh], 10h
        jb L675C93
        mov edx, dword ptr [esp+0B8h]
        push edx
        call j__free
        add esp, 4
        L675C93:
        mov edi, dword ptr [esp+34h]
        mov esi, dword ptr [esp+3Ch]
        xor eax, eax
        mov dword ptr [esp+0C8h], eax
        mov byte ptr [esp+0B8h], al
        push 1
        mov eax, edi
        mov dword ptr [esp+0D0h], 0Fh
        call sub_6CF470
        mov eax, dword ptr [esp+14h]
        inc edi
        xor ebx, ebx
        cmp edi, eax
        mov dword ptr [esp+34h], edi
        jb $-614
        L675CD2:
        mov eax, dword ptr dword_80E5E8
        cmp eax, ebx
        mov esi, dword ptr [esp+3Ch]
        push 1
        jl L675CF2
        call sub_6CF470
        mov dword ptr dword_80E5E8, 0FFFFFFFFh
        jmp L675CFC
        L675CF2:
        mov eax, 1
        call sub_6CF470
        L675CFC:
        mov ecx, dword ptr off_80DA6C
        mov ebp, dword ptr [esp+38h]
        mov eax, dword ptr [ebp+0]
        push ecx
        push 110Eh
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov esi, eax
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov byte ptr [esp+224h], 0Eh
        mov eax, dword ptr [esp+30h]
        mov edi, 10h
        cmp eax, edi
        jb L675D4A
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L675D4A:
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        jmp L675DD2
        L675D5C:
        mov ecx, dword ptr off_80DA58
        mov edi, dword ptr [esp+38h]
        mov eax, dword ptr [edi]
        push ecx
        push 1103h
        mov ecx, edi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [edi]
        mov esi, eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1104h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [esp+3Ch]
        mov ebp, dword ptr [ecx]
        push 1
        mov edi, eax
        call dword ptr [ebp+0Ch]
        mov ecx, dword ptr [esp+40h]
        and eax, 0FFFFFEFDh
        push eax
        call dword ptr [ebp+10h]
        mov ebp, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [ebp+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, esi
        call dword ptr [ebp+10h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov ebp, dword ptr [esp+38h]
        mov edi, 10h
        L675DD2:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        mov ecx, dword ptr dword_903B04
        mov dword ptr [ebp+64h], eax
        mov esi, dword ptr [ecx]
        push 1
        mov ebp, ecx
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFBFFh
        push eax
        mov ecx, ebp
        call dword ptr [esi+10h]
        cmp dword ptr [esp+0B0h], edi
        mov esi, dword ptr [esp+40h]
        jb L675E17
        mov eax, dword ptr [esp+9Ch]
        push eax
        call j__free
        add esp, 4
        L675E17:
        cmp dword ptr [esp+0ECh], edi
        mov ebp, 0Fh
        mov dword ptr [esp+0B0h], ebp
        mov dword ptr [esp+0ACh], ebx
        mov byte ptr [esp+9Ch], bl
        jb L675E4A
        mov ecx, dword ptr [esp+0D8h]
        push ecx
        call j__free
        add esp, 4
        L675E4A:
        cmp dword ptr [esp+5Ch], edi
        mov dword ptr [esp+0ECh], ebp
        mov dword ptr [esp+0E8h], ebx
        mov byte ptr [esp+0D8h], bl
        jb L675E72
        mov edx, dword ptr [esp+48h]
        push edx
        call j__free
        add esp, 4
        L675E72:
        mov ecx, dword ptr [esp+21Ch]
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        pop ebp
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
