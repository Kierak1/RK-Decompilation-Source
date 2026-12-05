// Fallback naked assembly for 0x007281C0 (App_RunCurrentScreen).
extern "C" void App_CloseCurrentScreen();
extern "C" void Locale_TranslateString();
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" void Prof_Scope();
extern "C" int SEH_7A7D7A;
extern "C" void _strrchr();
extern "C" char a28705112ErrorS;
extern "C" char a28718169GameSa;
extern "C" char a28721864GameLo;
extern "C" char a28731067ErrorS;
extern "C" char a28747209ErrorL;
extern "C" char a28759879ErrorL;
extern "C" char a28761868ThisRe;
extern "C" char a29583000LocalI;
extern "C" char aAnErrorOccured;
extern "C" char aAuto;
extern "C" char aBmp;
extern "C" char aDefault;
extern "C" char aErrorChangingM;
extern "C" char aErrorLoadingDe;
extern "C" char aErrorLoadingGa;
extern "C" char aErrorOnGameShu;
extern "C" char aMenuiniTranser;
extern "C" char aUpdateSaveGame;
extern "C" char aWait;
extern "C" char asc_7B7EDC;
extern "C" unsigned char byte_8F35C9;
extern "C" unsigned char byte_903829;
extern "C" unsigned char byte_90384C;
extern "C" unsigned char byte_9141D0;
extern "C" unsigned char byte_9141D1;
extern "C" unsigned char byte_9141D2;
extern "C" unsigned char byte_9141D3;
extern "C" unsigned char byte_9141D4;
extern "C" unsigned char byte_9141D5;
extern "C" unsigned char byte_9141D6;
extern "C" unsigned char byte_9141D7;
extern "C" unsigned char byte_9141D8;
extern "C" unsigned char byte_9141F4;
extern "C" unsigned char byte_9141F5;
extern "C" unsigned char byte_9141F6;
extern "C" int dword_80E5E8;
extern "C" int dword_81D67C;
extern "C" int dword_81D690;
extern "C" int dword_81D698;
extern "C" int dword_81D6A8;
extern "C" int dword_81D6AC;
extern "C" int dword_8E2934;
extern "C" int dword_8E50C0;
extern "C" int dword_8F372C;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" int dword_903AF0;
extern "C" int dword_903B04;
extern "C" int dword_903B7C;
extern "C" int dword_903B90;
extern "C" int dword_913E58;
extern "C" int dword_9141C4;
extern "C" int dword_A6F18C;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_809440;
extern "C" int off_80948C;
extern "C" int off_80A0A0;
extern "C" int off_80A880;
extern "C" int off_80D7C0;
extern "C" int off_80D7E8;
extern "C" int off_80E5DC;
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_405520();
extern "C" void sub_4090C0();
extern "C" void sub_4589E0();
extern "C" void sub_508100();
extern "C" void sub_5081D0();
extern "C" void sub_50C590();
extern "C" void sub_514DE0();
extern "C" void sub_5660B0();
extern "C" void sub_5662B0();
extern "C" void sub_566640();
extern "C" void sub_5667A0();
extern "C" void sub_5B6910();
extern "C" void sub_5DD7B0();
extern "C" void sub_695770();
extern "C" void sub_6DAA60();
extern "C" void sub_726D40();
extern "C" void sub_727160();
extern "C" void sub_727500();
extern "C" void sub_7276C0();
extern "C" void sub_76B750();
extern "C" int unk_81D65C;
extern "C" int unk_81D678;
extern "C" int unk_81D694;

extern "C" __declspec(naked) void App_RunCurrentScreen()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A7D7A
        push eax
        mov al, byte ptr byte_9141D2
        mov dword ptr fs:[0], esp
        sub esp, 21Ch
        push ebx
        push ebp
        xor ebx, ebx
        cmp al, bl
        push esi
        push edi
        jnz $+188
        cmp byte ptr byte_9141D3, bl
        jnz $+176
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aWait
        call Prof_Scope
        call sub_726D40
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, offset aDefault
        mov esi, eax
        call Prof_Scope
        cmp esi, dword ptr off_80948C
        jnz L72829C
        call sub_50C590
        call App_CloseCurrentScreen
        push ebx
        push offset off_80A0A0
        push ebx
        push 29Ah
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push offset a29583000LocalI
        call sub_401DF0
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+44h]
        call Locale_TranslateString
        mov dword ptr [esp+244h], ebx
        cmp dword ptr [eax+18h], 10h
        jb L728275
        mov eax, dword ptr [eax+4]
        jmp L728278
        L728275:
        add eax, 4
        L728278:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aMenuiniTranser
        call sub_6DAA60
        add esp, 18h
        lea ecx, [esp+14h]
        call sub_4018E0
        xor eax, eax
        jmp $+3188
        L72829C:
        cmp esi, ebx
        jnz $+3179
        L7282A4:
        cmp byte ptr byte_9141D0, bl
        jz L7282C2
        mov edi, dword ptr dword_903AF0
        xor esi, esi
        L7282B4:
        mov eax, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [eax+14h]
        inc esi
        cmp esi, 65h
        jl L7282B4
        L7282C2:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        test al, al
        jz $+3090
        mov ebp, 10h
        align 16
        L7282E0:
        mov ecx, dword ptr dword_913E58
        cmp ecx, ebx
        jz L7282EF
        mov eax, dword ptr [ecx]
        call dword ptr [eax+4]
        L7282EF:
        cmp byte ptr byte_9141D6, bl
        jz $+555
        mov ecx, dword ptr dword_8F372C
        mov edx, dword ptr [ecx]
        call dword ptr [edx+64h]
        cmp dword ptr dword_A6F18C, ebx
        jnz $+532
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aWait
        mov byte ptr byte_9141F5, 1
        call Prof_Scope
        push offset aUpdateSaveGame
        call sub_566640
        mov esi, eax
        add esp, 4
        cmp esi, ebx
        jnz $+3050
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 1Bh
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset a28718169GameSa
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+0C0h]
        call Locale_TranslateString
        mov dword ptr [esp+234h], 2
        cmp dword ptr [eax+18h], ebp
        jb L72838A
        mov eax, dword ptr [eax+4]
        jmp L72838D
        L72838A:
        add eax, 4
        L72838D:
        mov edx, dword ptr dword_8F3730
        mov ecx, dword ptr [edx+6480h]
        push eax
        call sub_5DD7B0
        or esi, 0FFFFFFFFh
        mov dword ptr [esp+234h], esi
        cmp dword ptr [esp+0B8h], ebp
        jb L7283C2
        mov eax, dword ptr [esp+0A4h]
        push eax
        call j__free
        add esp, 4
        L7283C2:
        mov dword ptr [esp+0B8h], 0Fh
        mov dword ptr [esp+0B4h], ebx
        mov byte ptr [esp+0A4h], bl
        mov byte ptr byte_9141F5, bl
        call App_CloseCurrentScreen
        call sub_5081D0
        call sub_508100
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, offset aWait
        mov byte ptr byte_9141F4, 1
        call Prof_Scope
        mov ecx, offset aUpdateSaveGame
        call sub_5667A0
        cmp eax, ebx
        jz L72846B
        call NetConsole_Get
        cmp byte ptr [eax+40A3h], bl
        jz L728449
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aErrorLoadingGa
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L728449:
        mov edx, dword ptr dword_8E50C0
        push edx
        mov ecx, offset aDefault
        call Prof_Scope
        mov byte ptr byte_9141F4, bl
        mov byte ptr byte_9141D6, bl
        jmp $+141
        L72846B:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push offset a28721864GameLo
        call sub_401DF0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+0DCh]
        call Locale_TranslateString
        mov dword ptr [esp+234h], 3
        cmp dword ptr [eax+18h], ebp
        jb L7284A5
        mov eax, dword ptr [eax+4]
        jmp L7284A8
        L7284A5:
        add eax, 4
        L7284A8:
        mov ecx, dword ptr dword_8F3730
        mov ecx, dword ptr [ecx+6480h]
        push eax
        call sub_5DD7B0
        mov dword ptr [esp+234h], esi
        cmp dword ptr [esp+0D4h], ebp
        jb L7284DA
        mov edx, dword ptr [esp+0C0h]
        push edx
        call j__free
        add esp, 4
        L7284DA:
        mov dword ptr [esp+0D4h], 0Fh
        mov dword ptr [esp+0D0h], ebx
        mov byte ptr [esp+0C0h], bl
        L7284F3:
        mov ecx, dword ptr dword_8F3730
        cmp ecx, ebx
        jz L728503
        mov eax, dword ptr [ecx]
        push ebx
        call dword ptr [eax+4Ch]
        L728503:
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, offset aDefault
        call Prof_Scope
        mov byte ptr byte_9141D6, bl
        mov byte ptr byte_9141F4, bl
        L728520:
        cmp byte ptr byte_9141D1, bl
        jz $+845
        mov ecx, dword ptr dword_8F372C
        mov edx, dword ptr [ecx]
        call dword ptr [edx+64h]
        cmp dword ptr dword_A6F18C, ebx
        jnz $+2428
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aWait
        mov byte ptr byte_9141F5, 1
        call Prof_Scope
        cmp byte ptr byte_9141D0, bl
        mov eax, dword ptr dword_81D690
        jz $+212
        cmp eax, ebp
        mov eax, dword ptr dword_81D67C
        jnb L728579
        mov eax, offset dword_81D67C
        L728579:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+80h]
        cmp eax, ebx
        jz $+711
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aDefault
        call Prof_Scope
        push ebx
        push offset off_80A0A0
        push ebx
        push 29Ah
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push offset a28731067ErrorS
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+98h]
        call Locale_TranslateString
        mov dword ptr [esp+244h], 4
        cmp dword ptr [eax+18h], ebp
        jb L7285E7
        mov eax, dword ptr [eax+4]
        jmp L7285EA
        L7285E7:
        add eax, 4
        L7285EA:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aMenuiniTranser
        call sub_6DAA60
        mov dword ptr [esp+24Ch], 0FFFFFFFFh
        mov eax, dword ptr [esp+98h]
        add esp, 18h
        cmp eax, ebp
        jb L728621
        mov edx, dword ptr [esp+6Ch]
        push edx
        call j__free
        add esp, 4
        L728621:
        mov dword ptr [esp+80h], 0Fh
        mov dword ptr [esp+7Ch], ebx
        mov byte ptr [esp+6Ch], bl
        jmp $+541
        L728639:
        cmp eax, ebp
        mov eax, dword ptr dword_81D67C
        jnb L728647
        mov eax, offset dword_81D67C
        L728647:
        push eax
        call sub_566640
        add esp, 4
        cmp eax, ebx
        jz $+184
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aDefault
        call Prof_Scope
        push ebx
        push offset off_80A0A0
        push ebx
        push 29Ah
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push offset a28705112ErrorS
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+124h]
        call Locale_TranslateString
        mov dword ptr [esp+244h], 5
        cmp dword ptr [eax+18h], ebp
        jb L7286AF
        mov eax, dword ptr [eax+4]
        jmp L7286B2
        L7286AF:
        add eax, 4
        L7286B2:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aMenuiniTranser
        call sub_6DAA60
        mov dword ptr [esp+24Ch], 0FFFFFFFFh
        mov eax, dword ptr [esp+124h]
        add esp, 18h
        cmp eax, ebp
        jb L7286EC
        mov edx, dword ptr [esp+0F8h]
        push edx
        call j__free
        add esp, 4
        L7286EC:
        mov dword ptr [esp+10Ch], 0Fh
        mov dword ptr [esp+108h], ebx
        mov byte ptr [esp+0F8h], bl
        jmp $+332
        L72870A:
        cmp dword ptr dword_81D6A8, ebx
        jbe L72873D
        cmp dword ptr dword_81D6AC, ebp
        mov eax, dword ptr dword_81D698
        jnb L728724
        mov eax, offset dword_81D698
        L728724:
        push eax
        call sub_566640
        add esp, 4
        push ebx
        push offset hwnd
        mov ecx, offset unk_81D694
        call sub_401B20
        L72873D:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push offset a28718169GameSa
        call sub_401DF0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+0F8h]
        call Locale_TranslateString
        mov dword ptr [esp+234h], 6
        cmp dword ptr [eax+18h], ebp
        jb L728777
        mov eax, dword ptr [eax+4]
        jmp L72877A
        L728777:
        add eax, 4
        L72877A:
        mov ecx, dword ptr dword_8F3730
        mov ecx, dword ptr [ecx+6480h]
        push eax
        call sub_5DD7B0
        or edi, 0FFFFFFFFh
        mov dword ptr [esp+234h], edi
        cmp dword ptr [esp+0F0h], ebp
        jb L7287AF
        mov edx, dword ptr [esp+0DCh]
        push edx
        call j__free
        add esp, 4
        L7287AF:
        push edi
        push ebx
        mov esi, 0Fh
        push offset unk_81D678
        lea ecx, [esp+3Ch]
        mov dword ptr [esp+0FCh], esi
        mov dword ptr [esp+0F8h], ebx
        mov byte ptr [esp+0E8h], bl
        mov dword ptr [esp+54h], esi
        mov dword ptr [esp+50h], ebx
        mov byte ptr [esp+40h], bl
        call sub_4019A0
        mov eax, 4
        mov ecx, offset aBmp
        lea edx, [esp+30h]
        mov dword ptr [esp+234h], 7
        call sub_405520
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push edi
        push ebx
        lea eax, [esp+54h]
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        call sub_5660B0
        mov dword ptr [esp+250h], edi
        mov eax, dword ptr [esp+64h]
        add esp, 1Ch
        cmp eax, ebp
        jb L728845
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        add esp, 4
        L728845:
        mov dword ptr [esp+48h], esi
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        L728851:
        mov edx, dword ptr dword_8E50C0
        push edx
        mov ecx, offset aDefault
        call Prof_Scope
        mov byte ptr byte_9141D1, bl
        mov byte ptr byte_9141F5, bl
        jmp $+1611
        L728873:
        cmp byte ptr byte_9141D2, bl
        jz $+791
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aWait
        mov byte ptr byte_9141F4, 1
        call Prof_Scope
        mov ecx, dword ptr dword_8F3730
        cmp ecx, ebx
        jz $+224
        cmp byte ptr byte_9141D0, bl
        jz $+212
        mov edx, dword ptr [ecx]
        mov byte ptr byte_90384C, bl
        call dword ptr [edx+74h]
        mov esi, eax
        cmp esi, ebx
        jnz $+1790
        cmp dword ptr dword_81D690, ebp
        mov eax, dword ptr dword_81D67C
        jnb L7288D7
        mov eax, offset dword_81D67C
        L7288D7:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+84h]
        mov esi, eax
        cmp esi, ebx
        jz $+645
        call NetConsole_Get
        cmp byte ptr [eax+40A3h], bl
        jz L728923
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aErrorLoadingGa
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L728923:
        mov edx, dword ptr dword_8E50C0
        push edx
        mov ecx, offset aDefault
        call Prof_Scope
        push ebx
        push offset off_80A0A0
        push ebx
        push 29Ah
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push offset a28747209ErrorL
        call sub_401DF0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+44h]
        call Locale_TranslateString
        mov dword ptr [esp+244h], 8
        cmp dword ptr [eax+18h], ebp
        jb $+1895
        mov eax, dword ptr [eax+4]
        jmp $+1889
        L72897E:
        call App_CloseCurrentScreen
        mov esi, eax
        cmp esi, ebx
        jnz $+287
        cmp dword ptr dword_81D690, ebp
        mov ecx, dword ptr dword_81D67C
        jnb L7289A0
        mov ecx, offset dword_81D67C
        L7289A0:
        lea edx, [esp+12Ch]
        L7289A7:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        cmp al, bl
        jnz L7289A7
        lea eax, [esp+12Ch]
        push 2Eh
        push eax
        call _strrchr
        add esp, 8
        cmp eax, ebx
        jz $+195
        lea ecx, [esp+12Ch]
        push ecx
        lea ecx, [esp+88h]
        mov byte ptr [eax], bl
        call sub_401DF0
        push eax
        mov edi, offset aAuto
        lea esi, [esp+50h]
        mov dword ptr [esp+238h], 9
        call sub_4090C0
        add esp, 4
        mov byte ptr [esp+234h], 0Bh
        cmp dword ptr [esp+9Ch], ebp
        jb L728A1F
        mov edx, dword ptr [esp+88h]
        push edx
        call j__free
        add esp, 4
        L728A1F:
        mov eax, dword ptr [esp+64h]
        mov esi, 0Fh
        cmp eax, ebp
        mov eax, dword ptr [esp+50h]
        mov dword ptr [esp+9Ch], esi
        mov dword ptr [esp+98h], ebx
        mov byte ptr [esp+88h], bl
        jnb L728A49
        lea eax, [esp+50h]
        L728A49:
        push eax
        call dword ptr [off_80D7C0]
        add esp, 4
        test al, al
        jz L728A5E
        mov byte ptr byte_90384C, 1
        L728A5E:
        mov dword ptr [esp+234h], 0FFFFFFFFh
        cmp dword ptr [esp+64h], ebp
        jb L728A7C
        mov eax, dword ptr [esp+50h]
        push eax
        call j__free
        add esp, 4
        L728A7C:
        mov dword ptr [esp+64h], esi
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        L728A88:
        cmp dword ptr dword_81D690, ebp
        mov ecx, dword ptr dword_81D67C
        jnb L728A9B
        mov ecx, offset dword_81D67C
        L728A9B:
        call sub_5667A0
        mov esi, eax
        cmp esi, ebx
        jz L728AC9
        L728AA6:
        cmp esi, dword ptr off_80E5DC
        jz $+1382
        cmp esi, dword ptr off_80D7E8
        jnz $+1418
        mov byte ptr byte_90384C, bl
        jmp $+150
        L728AC9:
        mov eax, dword ptr dword_903B7C
        call sub_695770
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 1Ch
        mov esi, 0Fh
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push offset a28721864GameLo
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+34h]
        call Locale_TranslateString
        mov dword ptr [esp+234h], 0Dh
        cmp dword ptr [eax+18h], ebp
        jb L728B1B
        mov eax, dword ptr [eax+4]
        jmp L728B1E
        L728B1B:
        add eax, 4
        L728B1E:
        mov edx, dword ptr dword_8F3730
        mov ecx, dword ptr [edx+6480h]
        push eax
        call sub_5DD7B0
        mov dword ptr [esp+234h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], ebp
        jb L728B4E
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L728B4E:
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        L728B5A:
        call sub_50C590
        mov ecx, dword ptr dword_8F3730
        cmp ecx, ebx
        jz L728B6F
        mov edx, dword ptr [ecx]
        push ebx
        call dword ptr [edx+4Ch]
        L728B6F:
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aDefault
        call Prof_Scope
        mov byte ptr byte_9141D2, bl
        mov byte ptr byte_9141F4, bl
        jmp $+814
        L728B90:
        cmp byte ptr byte_9141D3, bl
        jz $+347
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, offset aWait
        call Prof_Scope
        cmp dword ptr dword_81D690, ebp
        mov eax, dword ptr dword_81D67C
        jnb L728BBF
        mov eax, offset dword_81D67C
        L728BBF:
        push eax
        call sub_5662B0
        mov ecx, dword ptr dword_8F3730
        add esp, 4
        cmp ecx, ebx
        mov esi, eax
        jz L728BE0
        mov edx, dword ptr [ecx]
        push ebx
        call dword ptr [edx+4Ch]
        mov ecx, dword ptr dword_8F3730
        L728BE0:
        mov edi, dword ptr dword_90383C
        cmp edi, ebx
        jz L728C0D
        mov ecx, dword ptr [ecx+4BCh]
        cmp dword ptr [ecx+3E8h], 1
        jnz L728C0D
        mov byte ptr [edi+58h], bl
        call sub_5B6910
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        push ebx
        call dword ptr [eax+6Ch]
        L728C0D:
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, offset aDefault
        call Prof_Scope
        cmp esi, ebx
        mov byte ptr byte_9141D3, bl
        jz $+659
        cmp esi, dword ptr off_80A880
        jnz $+727
        call NetConsole_Get
        cmp byte ptr [eax+40A3h], bl
        jz L728C6B
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aErrorLoadingDe
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L728C6B:
        push ebx
        push offset off_80A0A0
        push ebx
        push 29Ah
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push offset a28761868ThisRe
        call sub_401DF0
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+140h]
        call Locale_TranslateString
        mov dword ptr [esp+244h], 0Eh
        cmp dword ptr [eax+18h], ebp
        jb L728CB2
        mov eax, dword ptr [eax+4]
        jmp L728CB5
        L728CB2:
        add eax, 4
        L728CB5:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aMenuiniTranser
        call sub_6DAA60
        add esp, 18h
        lea ecx, [esp+110h]
        mov dword ptr [esp+234h], 0FFFFFFFFh
        call sub_4018E0
        cmp dword ptr dword_8F3730, ebx
        jz $+547
        jmp $+461
        L728CF1:
        cmp byte ptr byte_9141D8, bl
        jz $+209
        cmp dword ptr dword_A6F18C, ebx
        jnz $+438
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx]
        push ebx
        call dword ptr [eax+48h]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx]
        call dword ptr [edx+58h]
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aWait
        call Prof_Scope
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+208h]
        mov eax, dword ptr [ecx]
        push offset unk_81D65C
        mov byte ptr byte_90384C, bl
        mov byte ptr byte_903829, bl
        mov dword ptr dword_80E5E8, edx
        call dword ptr [eax+7Ch]
        mov esi, eax
        cmp esi, ebx
        jnz $+940
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, offset aDefault
        call Prof_Scope
        mov eax, offset unk_81D65C
        call sub_4589E0
        mov ecx, dword ptr dword_8F3730
        xor esi, esi
        mov byte ptr byte_9141D8, bl
        cmp esi, 5FC0h
        L728D91:
        jge L728DAF
        lea eax, [esi+ecx+4C0h]
        cmp eax, ebx
        jz L728DAF
        lea edi, [eax+0B0h]
        call sub_514DE0
        mov ecx, dword ptr dword_8F3730
        L728DAF:
        add esi, 5FCh
        cmp esi, 5FC0h
        jb L728D91
        mov edx, dword ptr [ecx]
        push ebx
        call dword ptr [edx+4Ch]
        jmp $+246
        L728DC8:
        cmp byte ptr byte_9141D4, bl
        jz L728E3E
        cmp byte ptr byte_9141D0, bl
        jz L728DF8
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aWait
        call Prof_Scope
        call sub_727160
        mov ecx, dword ptr dword_8E50C0
        mov esi, eax
        push ecx
        jmp L728E1E
        L728DF8:
        cmp byte ptr byte_9141F6, bl
        jz L728E36
        mov edx, dword ptr dword_8E50C0
        push edx
        mov ecx, offset aWait
        call Prof_Scope
        call sub_727500
        mov esi, eax
        mov eax, dword ptr dword_8E50C0
        push eax
        L728E1E:
        mov ecx, offset aDefault
        call Prof_Scope
        cmp esi, ebx
        mov byte ptr byte_9141D4, bl
        jnz $+217
        L728E36:
        mov byte ptr byte_9141D4, bl
        jmp L728EB9
        L728E3E:
        cmp byte ptr byte_9141D7, bl
        jz L728E6B
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, offset aWait
        mov byte ptr byte_9141D7, bl
        call Prof_Scope
        call sub_7276C0
        mov edx, dword ptr dword_8E50C0
        push edx
        jmp L728EA9
        L728E6B:
        cmp byte ptr byte_8F35C9, bl
        jnz $+761
        cmp byte ptr byte_9141D5, bl
        jz L728EB9
        cmp byte ptr byte_9141F6, bl
        mov byte ptr byte_9141D5, bl
        jz L728EE1
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aWait
        call Prof_Scope
        call sub_727500
        mov ecx, dword ptr dword_8E50C0
        push ecx
        L728EA9:
        mov ecx, offset aDefault
        mov esi, eax
        call Prof_Scope
        cmp esi, ebx
        jnz L728F09
        L728EB9:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx]
        call dword ptr [edx+78h]
        mov esi, eax
        cmp esi, ebx
        jnz $+685
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        test al, al
        jnz $-3067
        L728EE1:
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aWait
        call Prof_Scope
        call App_CloseCurrentScreen
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, offset aDefault
        mov esi, eax
        call Prof_Scope
        L728F09:
        mov eax, esi
        L728F0B:
        mov ecx, dword ptr [esp+22Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 228h
        ret
        L728F24:
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, offset aDefault
        call Prof_Scope
        push ebx
        push offset off_80A0A0
        push ebx
        push 29Ah
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push 21h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset a28705112ErrorS
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+44h]
        call Locale_TranslateString
        mov dword ptr [esp+244h], 1
        cmp dword ptr [eax+18h], ebp
        jb L728F88
        mov eax, dword ptr [eax+4]
        jmp L728F8B
        L728F88:
        add eax, 4
        L728F8B:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aMenuiniTranser
        call sub_6DAA60
        mov eax, dword ptr [esp+44h]
        add esp, 18h
        cmp eax, ebp
        jb $-156
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        jmp $-175
        L728FBD:
        call NetConsole_Get
        cmp byte ptr [eax+40A3h], bl
        jz L728FF0
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aErrorOnGameShu
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L728FF0:
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, offset aDefault
        call Prof_Scope
        mov byte ptr byte_9141F4, bl
        mov byte ptr byte_9141D2, bl
        jmp $-260
        L729012:
        mov ecx, dword ptr dword_8F3730
        cmp ecx, ebx
        mov byte ptr byte_90384C, bl
        jz L72902F
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+40h]
        mov dword ptr dword_8F3730, ebx
        L72902F:
        mov byte ptr byte_9141D2, bl
        mov byte ptr byte_9141F4, bl
        xor eax, eax
        jmp $-306
        L729042:
        call NetConsole_Get
        cmp byte ptr [eax+40A3h], bl
        jz L729075
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aErrorLoadingGa
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L729075:
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aDefault
        mov byte ptr byte_90384C, bl
        call Prof_Scope
        cmp esi, dword ptr off_80E5DC
        jz L7290F7
        push ebx
        push offset off_80A0A0
        push ebx
        push 29Ah
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push offset a28759879ErrorL
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+44h]
        call Locale_TranslateString
        mov dword ptr [esp+244h], 0Ch
        cmp dword ptr [eax+18h], ebp
        jb L7290D7
        mov eax, dword ptr [eax+4]
        jmp L7290DA
        L7290D7:
        add eax, 4
        L7290DA:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aMenuiniTranser
        call sub_6DAA60
        add esp, 18h
        lea ecx, [esp+14h]
        call sub_4018E0
        L7290F7:
        mov byte ptr byte_9141F4, bl
        mov byte ptr byte_9141D2, bl
        jmp $-506
        L729108:
        cmp esi, dword ptr off_809440
        jnz L72911B
        mov byte ptr byte_9141D8, bl
        jmp $-565
        L72911B:
        call NetConsole_Get
        cmp byte ptr [eax+40A3h], bl
        jz L72914E
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aErrorChangingM
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L72914E:
        mov edx, dword ptr dword_8E50C0
        push edx
        mov ecx, offset aDefault
        call Prof_Scope
        mov byte ptr byte_9141D8, bl
        jmp $-604
        L72916A:
        mov byte ptr byte_8F35C9, bl
        jmp $-655
        L729175:
        mov eax, dword ptr dword_903B90
        cmp eax, ebx
        jnz L72919F
        push 40A8h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L729198
        mov edx, eax
        call sub_403F50
        jmp L72919A
        L729198:
        xor eax, eax
        L72919A:
        mov dword ptr dword_903B90, eax
        L72919F:
        cmp byte ptr [eax+40A3h], bl
        jz $-668
        push offset asc_7B7EDC
        call sub_404060
        mov edi, dword ptr dword_903B90
        add esp, 4
        cmp edi, ebx
        jnz L7291E6
        push 40A8h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L7291DC
        mov edx, eax
        call sub_403F50
        jmp L7291DE
        L7291DC:
        xor eax, eax
        L7291DE:
        mov edi, eax
        mov dword ptr dword_903B90, edi
        L7291E6:
        push offset aAnErrorOccured
        call NetConsole_Printf
        add esp, 4
        jmp $-746
    }
}
