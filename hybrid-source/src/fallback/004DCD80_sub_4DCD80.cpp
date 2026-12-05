// Fallback naked assembly for 0x004DCD80 (sub_4DCD80).
extern "C" void ConfigIni_GetInt();
extern "C" void Locale_TranslateString();
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_79E4EA;
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" char aAcceptMinimapT;
extern "C" char aBuildtimefacto;
extern "C" char aButton;
extern "C" char aCheckcostScrip;
extern "C" char aCmdTagShouldAp;
extern "C" char aCmdtext;
extern "C" char aCommands;
extern "C" char aCostScript;
extern "C" char aDebug_0;
extern "C" char aDefaultText;
extern "C" char aDisableifdisab;
extern "C" char aDispatchParam;
extern "C" char aDispatchType;
extern "C" char aEnabled;
extern "C" char aEnemyTarget;
extern "C" char aEnqueueMethod;
extern "C" char aExecdelay;
extern "C" char aExecuteForScri;
extern "C" char aExecuteMethod;
extern "C" char aExecuteMethodW;
extern "C" char aGameplay;
extern "C" char aHelpTopic;
extern "C" char aIcon;
extern "C" char aId_0;
extern "C" char aInsertMethod;
extern "C" char aLargebutton;
extern "C" char aMandatory;
extern "C" char aModal;
extern "C" char aName;
extern "C" char aNo_0;
extern "C" char aNone_0;
extern "C" char aNsrc;
extern "C" char aOnaddremoveScr;
extern "C" char aParam;
extern "C" char aPointCommand;
extern "C" char aPosition;
extern "C" char aPriority_0;
extern "C" char aRequirements;
extern "C" char aRolloverParam;
extern "C" char aRolloverScript;
extern "C" char aRunScript;
extern "C" char aSelectBuilding;
extern "C" char aSelectBuilding_0;
extern "C" char aSelectBuilding_1;
extern "C" char aSelectBuilding_2;
extern "C" char aSelecttargetCu;
extern "C" char aSelecttargetCu_0;
extern "C" char aSelecttargetTe;
extern "C" char aSelecttargetVe;
extern "C" char aSharedPosition;
extern "C" char aSwitchToTab;
extern "C" char aTabBack;
extern "C" char aTarget;
extern "C" char aTemplateCmd;
extern "C" char aTemplate_0;
extern "C" char aToggleTab;
extern "C" char aTransparentIco;
extern "C" char aUnrecognizedTa;
extern "C" char aVerifierScript;
extern "C" char asc_7B7EDC;
extern "C" int dword_8E2934;
extern "C" int dword_91430C;
extern "C" int dword_A6FE98;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void j_j__free();
extern "C" int off_7C13D4;
extern "C" int off_7C2BD8;
extern "C" int off_7C4700;
extern "C" int off_7C4A74;
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_403830();
extern "C" void sub_404060();
extern "C" void sub_41A1E0();
extern "C" void sub_42F730();
extern "C" void sub_4D8F70();
extern "C" void sub_4DC1B0();
extern "C" void sub_4DC240();
extern "C" void sub_4DEE00();
extern "C" void sub_4DF260();
extern "C" void sub_4E1CD0();
extern "C" void sub_4E1E30();
extern "C" void sub_4E1F30();
extern "C" void sub_4E2320();
extern "C" void sub_601C50();
extern "C" void sub_6E91B0();
extern "C" void sub_76B750();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_4DCD80()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E4EA
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 568h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+584h]
        mov eax, dword ptr [ebp+0]
        push esi
        push edi
        push offset aCommands
        push eax
        mov dword ptr [esp+20h], ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jz $+8215
        mov ecx, dword ptr [ebp+0]
        push offset off_7C4A74
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+6720
        mov edx, dword ptr [ebp+1Ch]
        mov eax, dword ptr [edx]
        push offset aCommands
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DCE3D
        push 338h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        xor esi, esi
        cmp eax, esi
        mov dword ptr [esp+580h], esi
        jz L4DCE29
        push eax
        call sub_4D8F70
        mov dword ptr [esp+580h], 0FFFFFFFFh
        mov dword ptr dword_A6FE98, eax
        jmp L4DCE3F
        L4DCE29:
        xor eax, eax
        mov dword ptr [esp+580h], 0FFFFFFFFh
        mov dword ptr dword_A6FE98, eax
        jmp L4DCE3F
        L4DCE3D:
        xor esi, esi
        L4DCE3F:
        cmp dword ptr dword_A6FE98, esi
        jnz L4DCE85
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz $+8064
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aCmdTagShouldAp
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        jmp $+8020
        L4DCE85:
        mov eax, 0Fh
        mov dword ptr [esp+98h], eax
        mov dword ptr [esp+94h], esi
        mov byte ptr [esp+84h], 0
        mov dword ptr [esp+580h], 1
        mov dword ptr [esp+44h], eax
        mov dword ptr [esp+40h], esi
        mov byte ptr [esp+30h], 0
        mov dword ptr [esp+114h], eax
        mov dword ptr [esp+110h], esi
        mov byte ptr [esp+100h], 0
        mov byte ptr [esp+13h], 0
        mov dword ptr [esp+0BCh], eax
        mov dword ptr [esp+0B8h], esi
        mov byte ptr [esp+0A8h], 0
        mov eax, 309h
        mov byte ptr [esp+580h], 4
        push offset hwnd
        lea ecx, [esp+4Ch]
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+0A0h], eax
        mov dword ptr [esp+18h], eax
        call sub_401DF0
        mov byte ptr [esp+580h], 5
        cmp dword ptr [ebp+20h], esi
        jbe $+5097
        L4DCF30:
        mov ecx, dword ptr [ebp+esi*8+24h]
        push offset aTemplateCmd
        push ecx
        mov edi, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+379
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea edx, [esp+118h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 6
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        cmp ecx, ebx
        jb L4DCF7C
        mov edx, dword ptr [eax+4]
        jmp L4DCF7F
        L4DCF7C:
        lea edx, [eax+4]
        L4DCF7F:
        mov eax, edx
        lea edi, [eax+1]
        L4DCF84:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4DCF84
        sub eax, edi
        push eax
        push edx
        lea ecx, [esp+0ACh]
        call sub_401B20
        mov byte ptr [esp+580h], 5
        cmp dword ptr [esp+130h], ebx
        jb L4DCFBC
        mov eax, dword ptr [esp+11Ch]
        push eax
        call j__free
        add esp, 4
        L4DCFBC:
        cmp dword ptr [esp+0BCh], ebx
        mov ebx, dword ptr [esp+0A8h]
        mov dword ptr [esp+130h], 0Fh
        mov dword ptr [esp+12Ch], 0
        mov byte ptr [esp+11Ch], 0
        jnb L4DCFF1
        lea ebx, [esp+0A8h]
        L4DCFF1:
        mov edi, dword ptr [esp+18h]
        add edi, 0FFFFFF78h
        push edi
        call sub_4DF260
        cmp eax, 0FFFFFFFFh
        jz $+171
        mov edi, dword ptr [edi+70h]
        mov ebx, dword ptr [edi+eax*4]
        xor eax, eax
        cmp ebx, eax
        jz $+155
        mov ecx, dword ptr dword_A6FE98
        push 0FFFFFFFFh
        push eax
        push ecx
        lea ecx, [esp+0ECh]
        mov dword ptr [esp+104h], 0Fh
        mov dword ptr [esp+100h], eax
        mov byte ptr [esp+0F0h], al
        call sub_4019A0
        mov byte ptr [esp+580h], 7
        mov edi, dword ptr dword_A6FE98
        call sub_4DEE00
        mov ecx, dword ptr dword_A6FE98
        push 0FFFFFFFFh
        xor ebx, ebx
        push ebx
        lea edx, [esp+0E8h]
        push edx
        call sub_4019A0
        mov byte ptr [esp+580h], 5
        cmp dword ptr [esp+0F8h], 10h
        jb L4DD096
        mov eax, dword ptr [esp+0E4h]
        push eax
        call j__free
        add esp, 4
        L4DD096:
        mov dword ptr [esp+0F8h], 0Fh
        mov dword ptr [esp+0F4h], ebx
        mov byte ptr [esp+0E4h], bl
        L4DD0AF:
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        mov ebx, 10h
        jnb $+4702
        xor edi, edi
        jmp L4DD0C9
        L4DD0C4:
        mov ebx, 10h
        L4DD0C9:
        mov ecx, dword ptr [ebp+esi*8+24h]
        push offset aTemplate_0
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DD159
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea edx, [esp+134h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L4DD0FF
        mov eax, dword ptr [eax+4]
        jmp L4DD102
        L4DD0FF:
        add eax, 4
        L4DD102:
        push eax
        call _atol
        add esp, 4
        test eax, eax
        mov eax, dword ptr [esp+14Ch]
        setnz byte ptr [esp+13h]
        cmp eax, ebx
        jb L4DD12D
        mov eax, dword ptr [esp+138h]
        push eax
        call j__free
        add esp, 4
        L4DD12D:
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+14Ch], 0Fh
        mov dword ptr [esp+148h], 0
        mov byte ptr [esp+138h], 0
        jnb $+4551
        xor edi, edi
        L4DD159:
        mov ecx, dword ptr [ebp+esi*8+24h]
        push offset aDebug_0
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DD17D
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+4515
        xor edi, edi
        L4DD17D:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aId_0
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+133
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+64h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 8
        cmp dword ptr [eax+18h], ebx
        jb L4DD1BA
        mov edx, dword ptr [eax+4]
        jmp L4DD1BD
        L4DD1BA:
        lea edx, [eax+4]
        L4DD1BD:
        mov eax, edx
        lea edi, [eax+1]
        L4DD1C2:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4DD1C2
        mov ecx, dword ptr dword_A6FE98
        sub eax, edi
        push eax
        push edx
        call sub_401B20
        mov byte ptr [esp+580h], 5
        cmp dword ptr [esp+7Ch], ebx
        jb L4DD1F3
        mov ecx, dword ptr [esp+68h]
        push ecx
        call j__free
        add esp, 4
        L4DD1F3:
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+7Ch], 0Fh
        mov dword ptr [esp+78h], 0
        mov byte ptr [esp+68h], 0
        jnb $+4362
        xor edi, edi
        L4DD216:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aName
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DD29C
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+268h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 9
        cmp dword ptr [eax+18h], ebx
        jb L4DD252
        mov edx, dword ptr [eax+4]
        jmp L4DD255
        L4DD252:
        lea edx, [eax+4]
        L4DD255:
        mov edi, dword ptr dword_A6FE98
        mov eax, edx
        add edi, 1Ch
        lea ebx, [eax+1]
        L4DD263:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4DD263
        sub eax, ebx
        push eax
        push edx
        mov ecx, edi
        call sub_401B20
        lea ecx, [esp+268h]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        mov ebx, 10h
        jnb $+4228
        xor edi, edi
        L4DD29C:
        mov ecx, dword ptr [ebp+esi*8+24h]
        push offset aButton
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DD30E
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea edx, [esp+524h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 0Ah
        cmp dword ptr [eax+18h], ebx
        jb L4DD2D8
        mov eax, dword ptr [eax+4]
        jmp L4DD2DB
        L4DD2D8:
        add eax, 4
        L4DD2DB:
        mov ecx, dword ptr dword_A6FE98
        add ecx, 38h
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+524h]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+4114
        xor edi, edi
        L4DD30E:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aLargebutton
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DD380
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+55Ch]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 0Bh
        cmp dword ptr [eax+18h], ebx
        jb L4DD34A
        mov eax, dword ptr [eax+4]
        jmp L4DD34D
        L4DD34A:
        add eax, 4
        L4DD34D:
        mov ecx, dword ptr dword_A6FE98
        add ecx, 54h
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+55Ch]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+4000
        xor edi, edi
        L4DD380:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aPosition
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DD3E5
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+380h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L4DD3B6
        mov eax, dword ptr [eax+4]
        jmp L4DD3B9
        L4DD3B6:
        add eax, 4
        L4DD3B9:
        push eax
        call _atol
        mov ecx, dword ptr dword_A6FE98
        mov dword ptr [ecx+70h], eax
        add esp, 4
        lea ecx, [esp+380h]
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+3899
        xor edi, edi
        L4DD3E5:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aPriority_0
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DD44A
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+1C0h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L4DD41B
        mov eax, dword ptr [eax+4]
        jmp L4DD41E
        L4DD41B:
        add eax, 4
        L4DD41E:
        push eax
        call _atol
        mov ecx, dword ptr dword_A6FE98
        mov dword ptr [ecx+74h], eax
        add esp, 4
        lea ecx, [esp+1C0h]
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+3798
        xor edi, edi
        L4DD44A:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aSharedPosition
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DD4AA
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+540h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L4DD480
        mov eax, dword ptr [eax+4]
        jmp L4DD483
        L4DD480:
        add eax, 4
        L4DD483:
        push eax
        call _atol
        add esp, 4
        lea ecx, [esp+540h]
        mov dword ptr [esp+28h], eax
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+3702
        xor edi, edi
        L4DD4AA:
        mov ecx, dword ptr [ebp+esi*8+24h]
        push offset aSwitchToTab
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DD50F
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea edx, [esp+1F8h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L4DD4E0
        mov eax, dword ptr [eax+4]
        jmp L4DD4E3
        L4DD4E0:
        add eax, 4
        L4DD4E3:
        push eax
        call _atol
        mov ecx, dword ptr dword_A6FE98
        mov dword ptr [ecx+78h], eax
        add esp, 4
        lea ecx, [esp+1F8h]
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+3601
        xor edi, edi
        L4DD50F:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset off_7C2BD8
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DD577
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+3B8h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L4DD545
        mov eax, dword ptr [eax+4]
        jmp L4DD548
        L4DD545:
        add eax, 4
        L4DD548:
        push eax
        call _atol
        mov ecx, dword ptr dword_A6FE98
        mov dword ptr [ecx+80h], eax
        add esp, 4
        lea ecx, [esp+3B8h]
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+3497
        xor edi, edi
        L4DD577:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aToggleTab
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DD5DC
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+230h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L4DD5AD
        mov eax, dword ptr [eax+4]
        jmp L4DD5B0
        L4DD5AD:
        add eax, 4
        L4DD5B0:
        push eax
        call _atol
        mov ecx, dword ptr dword_A6FE98
        mov dword ptr [ecx+7Ch], eax
        add esp, 4
        lea ecx, [esp+230h]
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+3396
        xor edi, edi
        L4DD5DC:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aEnabled
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DD63C
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+498h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L4DD612
        mov eax, dword ptr [eax+4]
        jmp L4DD615
        L4DD612:
        add eax, 4
        L4DD615:
        push eax
        call _atol
        add esp, 4
        lea ecx, [esp+498h]
        mov dword ptr [esp+24h], eax
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+3300
        xor edi, edi
        L4DD63C:
        mov ecx, dword ptr [ebp+esi*8+24h]
        push offset aTabBack
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DD6B1
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea edx, [esp+16Ch]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 0Ch
        cmp dword ptr [eax+18h], ebx
        jb L4DD678
        mov eax, dword ptr [eax+4]
        jmp L4DD67B
        L4DD678:
        add eax, 4
        L4DD67B:
        mov ecx, dword ptr dword_A6FE98
        add ecx, 84h
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+16Ch]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+3183
        xor edi, edi
        L4DD6B1:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aParam
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DD726
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+3F0h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 0Dh
        cmp dword ptr [eax+18h], ebx
        jb L4DD6ED
        mov eax, dword ptr [eax+4]
        jmp L4DD6F0
        L4DD6ED:
        add eax, 4
        L4DD6F0:
        mov ecx, dword ptr dword_A6FE98
        add ecx, 0A0h
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+3F0h]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+3066
        xor edi, edi
        L4DD726:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aVerifierScript
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DD79B
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+2A0h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 0Eh
        cmp dword ptr [eax+18h], ebx
        jb L4DD762
        mov eax, dword ptr [eax+4]
        jmp L4DD765
        L4DD762:
        add eax, 4
        L4DD765:
        mov ecx, dword ptr dword_A6FE98
        add ecx, 224h
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+2A0h]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+2949
        xor edi, edi
        L4DD79B:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aSelecttargetCu
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DD810
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+508h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 0Fh
        cmp dword ptr [eax+18h], ebx
        jb L4DD7D7
        mov eax, dword ptr [eax+4]
        jmp L4DD7DA
        L4DD7D7:
        add eax, 4
        L4DD7DA:
        mov ecx, dword ptr dword_A6FE98
        add ecx, 0BCh
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+508h]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+2832
        xor edi, edi
        L4DD810:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aSelecttargetCu_0
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DD885
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+2D8h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 10h
        cmp dword ptr [eax+18h], ebx
        jb L4DD84C
        mov eax, dword ptr [eax+4]
        jmp L4DD84F
        L4DD84C:
        add eax, 4
        L4DD84F:
        mov ecx, dword ptr dword_A6FE98
        add ecx, 0D8h
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+2D8h]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+2715
        xor edi, edi
        L4DD885:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aSelecttargetTe
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DD8FA
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+428h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 11h
        cmp dword ptr [eax+18h], ebx
        jb L4DD8C1
        mov eax, dword ptr [eax+4]
        jmp L4DD8C4
        L4DD8C1:
        add eax, 4
        L4DD8C4:
        mov ecx, dword ptr dword_A6FE98
        add ecx, 0F4h
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+428h]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+2598
        xor edi, edi
        L4DD8FA:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aDispatchType
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DD96A
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+310h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 12h
        cmp dword ptr [eax+18h], ebx
        jb L4DD936
        mov eax, dword ptr [eax+4]
        jmp L4DD939
        L4DD936:
        add eax, 4
        L4DD939:
        lea ecx, [esp+80h]
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+310h]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+2486
        xor edi, edi
        L4DD96A:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aDispatchParam
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DD9DF
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+4D0h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 13h
        cmp dword ptr [eax+18h], ebx
        jb L4DD9A6
        mov eax, dword ptr [eax+4]
        jmp L4DD9A9
        L4DD9A6:
        add eax, 4
        L4DD9A9:
        mov ecx, dword ptr dword_A6FE98
        add ecx, 114h
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+4D0h]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+2369
        xor edi, edi
        L4DD9DF:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aOnaddremoveScr
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DDA54
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+348h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 14h
        cmp dword ptr [eax+18h], ebx
        jb L4DDA1B
        mov eax, dword ptr [eax+4]
        jmp L4DDA1E
        L4DDA1B:
        add eax, 4
        L4DDA1E:
        mov ecx, dword ptr dword_A6FE98
        add ecx, 240h
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+348h]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+2252
        xor edi, edi
        L4DDA54:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aCostScript
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DDAC9
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+460h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 15h
        cmp dword ptr [eax+18h], ebx
        jb L4DDA90
        mov eax, dword ptr [eax+4]
        jmp L4DDA93
        L4DDA90:
        add eax, 4
        L4DDA93:
        mov ecx, dword ptr dword_A6FE98
        add ecx, 1ECh
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+460h]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+2135
        xor edi, edi
        L4DDAC9:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aCheckcostScrip
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DDB3E
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+188h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 16h
        cmp dword ptr [eax+18h], ebx
        jb L4DDB05
        mov eax, dword ptr [eax+4]
        jmp L4DDB08
        L4DDB05:
        add eax, 4
        L4DDB08:
        mov ecx, dword ptr dword_A6FE98
        add ecx, 2B0h
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+188h]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+2018
        xor edi, edi
        L4DDB3E:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aRolloverParam
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DDBB3
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+1A4h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 17h
        cmp dword ptr [eax+18h], ebx
        jb L4DDB7A
        mov eax, dword ptr [eax+4]
        jmp L4DDB7D
        L4DDB7A:
        add eax, 4
        L4DDB7D:
        mov ecx, dword ptr dword_A6FE98
        add ecx, 130h
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+1A4h]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+1901
        xor edi, edi
        L4DDBB3:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aRolloverScript
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DDC28
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+1DCh]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 18h
        cmp dword ptr [eax+18h], ebx
        jb L4DDBEF
        mov eax, dword ptr [eax+4]
        jmp L4DDBF2
        L4DDBEF:
        add eax, 4
        L4DDBF2:
        mov ecx, dword ptr dword_A6FE98
        add ecx, 208h
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+1DCh]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+1784
        xor edi, edi
        L4DDC28:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aExecdelay
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DDC90
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+214h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L4DDC5E
        mov eax, dword ptr [eax+4]
        jmp L4DDC61
        L4DDC5E:
        add eax, 4
        L4DDC61:
        push eax
        call _atol
        mov ecx, dword ptr dword_A6FE98
        mov dword ptr [ecx+14Ch], eax
        add esp, 4
        lea ecx, [esp+214h]
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+1680
        xor edi, edi
        L4DDC90:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aHelpTopic
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DDD05
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+24Ch]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 19h
        cmp dword ptr [eax+18h], ebx
        jb L4DDCCC
        mov eax, dword ptr [eax+4]
        jmp L4DDCCF
        L4DDCCC:
        add eax, 4
        L4DDCCF:
        mov ecx, dword ptr dword_A6FE98
        add ecx, 150h
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+24Ch]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+1563
        xor edi, edi
        L4DDD05:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aIcon
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DDD72
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+284h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 1Ah
        cmp dword ptr [eax+18h], ebx
        jb L4DDD41
        mov eax, dword ptr [eax+4]
        jmp L4DDD44
        L4DDD41:
        add eax, 4
        L4DDD44:
        lea ecx, [esp+2Ch]
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+284h]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+1454
        xor edi, edi
        L4DDD72:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aTransparentIco
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DDDD2
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+2BCh]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L4DDDA8
        mov eax, dword ptr [eax+4]
        jmp L4DDDAB
        L4DDDA8:
        add eax, 4
        L4DDDAB:
        push eax
        call _atol
        add esp, 4
        lea ecx, [esp+2BCh]
        mov dword ptr [esp+20h], eax
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+1358
        xor edi, edi
        L4DDDD2:
        mov ecx, dword ptr [ebp+esi*8+24h]
        push offset aRequirements
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DDE47
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea edx, [esp+2F4h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 1Bh
        cmp dword ptr [eax+18h], ebx
        jb L4DDE0E
        mov eax, dword ptr [eax+4]
        jmp L4DDE11
        L4DDE0E:
        add eax, 4
        L4DDE11:
        mov ecx, dword ptr dword_A6FE98
        add ecx, 188h
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+2F4h]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+1241
        xor edi, edi
        L4DDE47:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aAcceptMinimapT
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DDEB4
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+32Ch]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 1Ch
        cmp dword ptr [eax+18h], ebx
        jb L4DDE83
        mov eax, dword ptr [eax+4]
        jmp L4DDE86
        L4DDE83:
        add eax, 4
        L4DDE86:
        lea ecx, [esp+48h]
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+32Ch]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+1132
        xor edi, edi
        L4DDEB4:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aModal
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DDF14
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+364h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L4DDEEA
        mov eax, dword ptr [eax+4]
        jmp L4DDEED
        L4DDEEA:
        add eax, 4
        L4DDEED:
        push eax
        call _atol
        add esp, 4
        lea ecx, [esp+364h]
        mov dword ptr [esp+1Ch], eax
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+1036
        xor edi, edi
        L4DDF14:
        mov ecx, dword ptr [ebp+esi*8+24h]
        push offset aEnemyTarget
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DDF77
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea edx, [esp+39Ch]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L4DDF4A
        mov eax, dword ptr [eax+4]
        jmp L4DDF4D
        L4DDF4A:
        add eax, 4
        L4DDF4D:
        push eax
        call _atol
        add esp, 4
        lea ecx, [esp+39Ch]
        mov dword ptr [esp+9Ch], eax
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+937
        xor edi, edi
        L4DDF77:
        mov eax, dword ptr [ebp+esi*8+24h]
        push offset aPointCommand
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DDFD7
        lea ecx, [esp+3D4h]
        push ecx
        mov ecx, dword ptr [ebp+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L4DDFAD
        mov eax, dword ptr [eax+4]
        jmp L4DDFB0
        L4DDFAD:
        add eax, 4
        L4DDFB0:
        push eax
        call _atol
        add esp, 4
        lea ecx, [esp+3D4h]
        mov dword ptr [esp+14h], eax
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+841
        xor edi, edi
        L4DDFD7:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aDisableifdisab
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DE04C
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+40Ch]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 1Dh
        cmp dword ptr [eax+18h], ebx
        jb L4DE013
        mov eax, dword ptr [eax+4]
        jmp L4DE016
        L4DE013:
        add eax, 4
        L4DE016:
        mov ecx, dword ptr dword_A6FE98
        add ecx, 1A4h
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+40Ch]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+724
        xor edi, edi
        L4DE04C:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aSelectBuilding
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DE0C1
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+444h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 1Eh
        cmp dword ptr [eax+18h], ebx
        jb L4DE088
        mov eax, dword ptr [eax+4]
        jmp L4DE08B
        L4DE088:
        add eax, 4
        L4DE08B:
        mov ecx, dword ptr dword_A6FE98
        add ecx, 16Ch
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+444h]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+607
        xor edi, edi
        L4DE0C1:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aSelectBuilding_0
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DE136
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+47Ch]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 1Fh
        cmp dword ptr [eax+18h], ebx
        jb L4DE0FD
        mov eax, dword ptr [eax+4]
        jmp L4DE100
        L4DE0FD:
        add eax, 4
        L4DE100:
        mov ecx, dword ptr dword_A6FE98
        add ecx, 25Ch
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+47Ch]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+490
        xor edi, edi
        L4DE136:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aSelectBuilding_1
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DE1AB
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+4B4h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 20h
        cmp dword ptr [eax+18h], ebx
        jb L4DE172
        mov eax, dword ptr [eax+4]
        jmp L4DE175
        L4DE172:
        add eax, 4
        L4DE175:
        mov ecx, dword ptr dword_A6FE98
        add ecx, 278h
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+4B4h]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+373
        xor edi, edi
        L4DE1AB:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aSelectBuilding_2
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DE220
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+4ECh]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 21h
        cmp dword ptr [eax+18h], ebx
        jb L4DE1E7
        mov eax, dword ptr [eax+4]
        jmp L4DE1EA
        L4DE1E7:
        add eax, 4
        L4DE1EA:
        mov ecx, dword ptr dword_A6FE98
        add ecx, 294h
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+4ECh]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+256
        xor edi, edi
        L4DE220:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aExecuteForScri
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DE295
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+150h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 22h
        cmp dword ptr [eax+18h], ebx
        jb L4DE25C
        mov eax, dword ptr [eax+4]
        jmp L4DE25F
        L4DE25C:
        add eax, 4
        L4DE25F:
        mov ecx, dword ptr dword_A6FE98
        add ecx, 2CCh
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+150h]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+139
        xor edi, edi
        L4DE295:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aSelecttargetVe
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DE306
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+0C0h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 23h
        cmp dword ptr [eax+18h], ebx
        jb L4DE2D1
        mov eax, dword ptr [eax+4]
        jmp L4DE2D4
        L4DE2D1:
        add eax, 4
        L4DE2D4:
        mov ecx, dword ptr dword_A6FE98
        add ecx, 2E8h
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+0C0h]
        mov byte ptr [esp+580h], 5
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb L4DE318
        xor edi, edi
        L4DE306:
        mov eax, dword ptr [ebp+20h]
        add esi, edi
        cmp esi, eax
        jb $-5085
        L4DE313:
        mov ebx, 10h
        L4DE318:
        mov eax, dword ptr [esp+94h]
        xor ebp, ebp
        push ebp
        push offset hwnd
        push ebp
        lea ecx, [esp+8Ch]
        call sub_41A1E0
        test eax, eax
        mov edi, 2
        jz $+281
        mov eax, dword ptr [esp+94h]
        push 4
        push offset aNone_0
        push ebp
        lea ecx, [esp+8Ch]
        call sub_41A1E0
        test eax, eax
        jnz L4DE371
        mov ecx, dword ptr dword_A6FE98
        mov dword ptr [ecx+110h], ebp
        jmp $+264
        L4DE371:
        mov eax, dword ptr [esp+94h]
        push 0Eh
        push offset aExecuteMethod
        push ebp
        lea ecx, [esp+8Ch]
        call sub_41A1E0
        test eax, eax
        jnz L4DE3A5
        mov ecx, dword ptr dword_A6FE98
        mov dword ptr [ecx+110h], 1
        jmp $+212
        L4DE3A5:
        mov eax, dword ptr [esp+94h]
        push 1Dh
        push offset aExecuteMethodW
        push ebp
        lea ecx, [esp+8Ch]
        call sub_41A1E0
        test eax, eax
        jnz L4DE3D5
        mov ecx, dword ptr dword_A6FE98
        mov dword ptr [ecx+110h], edi
        jmp $+164
        L4DE3D5:
        mov eax, dword ptr [esp+94h]
        push 0Eh
        push offset aEnqueueMethod
        push ebp
        lea ecx, [esp+8Ch]
        call sub_41A1E0
        test eax, eax
        jnz L4DE406
        mov ecx, dword ptr dword_A6FE98
        mov dword ptr [ecx+110h], 3
        jmp L4DE474
        L4DE406:
        mov esi, offset aRunScript
        lea ecx, [esp+80h]
        call sub_42F730
        test al, al
        jz L4DE42D
        mov ecx, dword ptr dword_A6FE98
        mov dword ptr [ecx+110h], 4
        jmp L4DE474
        L4DE42D:
        mov esi, offset aInsertMethod
        lea ecx, [esp+80h]
        call sub_42F730
        test al, al
        mov ecx, dword ptr dword_A6FE98
        jz L4DE474
        mov dword ptr [ecx+110h], 5
        jmp L4DE474
        L4DE454:
        mov eax, dword ptr [esp+0B8h]
        push ebp
        push offset hwnd
        push ebp
        lea ecx, [esp+0B0h]
        call sub_41A1E0
        mov ecx, dword ptr dword_A6FE98
        L4DE474:
        mov al, byte ptr [esp+13h]
        test al, al
        jnz L4DE4D5
        mov eax, dword ptr [ecx+180h]
        push ebp
        add ecx, 16Ch
        push offset hwnd
        push ebp
        call sub_41A1E0
        test eax, eax
        jnz L4DE4B2
        mov eax, dword ptr dword_A6FE98
        push 0FFFFFFFFh
        push ebp
        lea edx, [eax+0A0h]
        push edx
        lea ecx, [eax+16Ch]
        call sub_4019A0
        L4DE4B2:
        cmp dword ptr [esp+44h], ebx
        mov ecx, dword ptr [esp+30h]
        jnb L4DE4C0
        lea ecx, [esp+30h]
        L4DE4C0:
        push ebp
        call sub_601C50
        mov ecx, dword ptr dword_A6FE98
        add esp, 4
        mov dword ptr [ecx+30Ch], eax
        L4DE4D5:
        mov al, byte ptr [esp+13h]
        test al, al
        mov dword ptr [ecx+318h], ebp
        jz $+354
        push 0Bh
        push offset aMandatory
        add ecx, 1Ch
        call sub_401B20
        mov eax, dword ptr [esp+5Ch]
        push 0Bh
        push offset aMandatory
        push ebp
        lea ecx, [esp+54h]
        call sub_41A1E0
        test eax, eax
        jnz L4DE51E
        mov ecx, dword ptr dword_A6FE98
        or dword ptr [ecx+318h], 1
        jmp L4DE54F
        L4DE51E:
        mov eax, dword ptr [esp+5Ch]
        cmp eax, ebp
        jz L4DE549
        push edi
        push offset aNo_0
        push ebp
        lea ecx, [esp+54h]
        call sub_41A1E0
        mov ecx, dword ptr dword_A6FE98
        test eax, eax
        setnz al
        mov byte ptr [ecx+311h], al
        jmp L4DE54F
        L4DE549:
        mov ecx, dword ptr dword_A6FE98
        L4DE54F:
        mov esi, dword ptr [esp+24h]
        cmp esi, 0FFFFFD66h
        jnz L4DE563
        or dword ptr [ecx+318h], edi
        jmp L4DE576
        L4DE563:
        cmp esi, 309h
        jz L4DE576
        cmp esi, ebp
        setnz dl
        mov byte ptr [ecx+312h], dl
        L4DE576:
        mov eax, dword ptr [esp+20h]
        cmp eax, 0FFFFFD66h
        jnz L4DE58A
        or dword ptr [ecx+318h], 4
        jmp L4DE59D
        L4DE58A:
        cmp esi, 309h
        jz L4DE59D
        cmp eax, ebp
        setnz al
        mov byte ptr [ecx+310h], al
        L4DE59D:
        mov eax, dword ptr [esp+28h]
        cmp eax, 0FFFFFD66h
        jnz L4DE5B1
        or dword ptr [ecx+318h], 8
        jmp L4DE5C3
        L4DE5B1:
        cmp eax, 309h
        jz L4DE5C3
        cmp eax, ebp
        setnz dl
        mov byte ptr [ecx+313h], dl
        L4DE5C3:
        mov eax, dword ptr [esp+1Ch]
        cmp eax, 0FFFFFD66h
        jnz L4DE5D6
        or dword ptr [ecx+318h], ebx
        jmp L4DE5E8
        L4DE5D6:
        cmp eax, 309h
        jz L4DE5E8
        cmp eax, ebp
        setnz al
        mov byte ptr [ecx+314h], al
        L4DE5E8:
        mov eax, dword ptr [esp+9Ch]
        cmp eax, 0FFFFFD66h
        jnz L4DE5FF
        or dword ptr [ecx+318h], 20h
        jmp L4DE611
        L4DE5FF:
        cmp eax, 309h
        jz L4DE611
        cmp eax, ebp
        setnz dl
        mov byte ptr [ecx+315h], dl
        L4DE611:
        mov eax, dword ptr [esp+14h]
        cmp eax, 0FFFFFD66h
        jnz L4DE628
        or dword ptr [ecx+318h], 40h
        jmp $+222
        L4DE628:
        cmp eax, 309h
        jz $+212
        cmp eax, ebp
        setnz al
        mov byte ptr [ecx+316h], al
        jmp $+195
        L4DE643:
        mov eax, dword ptr [esp+24h]
        cmp eax, 309h
        jz L4DE659
        cmp eax, ebp
        setnz dl
        mov byte ptr [ecx+312h], dl
        L4DE659:
        mov eax, dword ptr [esp+20h]
        cmp eax, 309h
        jz L4DE66F
        cmp eax, ebp
        setnz al
        mov byte ptr [ecx+310h], al
        L4DE66F:
        mov eax, dword ptr [esp+28h]
        cmp eax, 309h
        jz L4DE685
        cmp eax, ebp
        setnz dl
        mov byte ptr [ecx+313h], dl
        L4DE685:
        mov eax, dword ptr [esp+1Ch]
        cmp eax, 309h
        jz L4DE69B
        cmp eax, ebp
        setnz al
        mov byte ptr [ecx+314h], al
        L4DE69B:
        mov eax, dword ptr [esp+9Ch]
        cmp eax, 309h
        jz L4DE6B4
        cmp eax, ebp
        setnz dl
        mov byte ptr [ecx+315h], dl
        L4DE6B4:
        mov eax, dword ptr [esp+14h]
        cmp eax, 309h
        jz L4DE6CA
        cmp eax, ebp
        setnz al
        mov byte ptr [ecx+316h], al
        L4DE6CA:
        mov eax, dword ptr [esp+5Ch]
        cmp eax, ebp
        jz L4DE6F5
        push edi
        push offset aNo_0
        push ebp
        lea ecx, [esp+54h]
        call sub_41A1E0
        mov ecx, dword ptr dword_A6FE98
        test eax, eax
        setnz dl
        mov byte ptr [ecx+311h], dl
        jmp L4DE701
        L4DE6F5:
        mov al, byte ptr [ecx+316h]
        mov byte ptr [ecx+311h], al
        L4DE701:
        cmp dword ptr [ecx+14Ch], 0FFFFFD66h
        jz L4DE752
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+14h]
        mov edx, offset aBuildtimefacto
        mov eax, offset aGameplay
        mov dword ptr [esp+14h], ebp
        call ConfigIni_GetInt
        mov ecx, dword ptr dword_A6FE98
        mov edx, dword ptr [ecx+14Ch]
        imul edx, dword ptr [esp+14h]
        mov eax, 51EB851Fh
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [ecx+14Ch], eax
        L4DE752:
        mov al, byte ptr [esp+13h]
        test al, al
        push ecx
        jz L4DE76B
        mov eax, dword ptr [esp+1Ch]
        add eax, 0FFFFFF78h
        call sub_4DC240
        jmp L4DE780
        L4DE76B:
        cmp dword ptr [esp+0BCh], ebp
        mov eax, dword ptr [esp+1Ch]
        add eax, 0FFFFFF78h
        call sub_4DC1B0
        L4DE780:
        cmp dword ptr [esp+60h], ebx
        jb L4DE793
        mov ecx, dword ptr [esp+4Ch]
        push ecx
        call j__free
        add esp, 4
        L4DE793:
        cmp dword ptr [esp+0BCh], ebx
        mov esi, 0Fh
        mov dword ptr [esp+60h], esi
        mov dword ptr [esp+5Ch], ebp
        mov byte ptr [esp+4Ch], 0
        jb L4DE7BE
        mov edx, dword ptr [esp+0A8h]
        push edx
        call j__free
        add esp, 4
        L4DE7BE:
        cmp dword ptr [esp+44h], ebx
        mov dword ptr [esp+0BCh], esi
        mov dword ptr [esp+0B8h], ebp
        mov byte ptr [esp+0A8h], 0
        jb L4DE7E7
        mov eax, dword ptr [esp+30h]
        push eax
        call j__free
        add esp, 4
        L4DE7E7:
        cmp dword ptr [esp+98h], ebx
        mov dword ptr [esp+44h], esi
        mov dword ptr [esp+40h], ebp
        mov byte ptr [esp+30h], 0
        jb $+1497
        mov ecx, dword ptr [esp+84h]
        push ecx
        call j__free
        add esp, 4
        jmp $+1475
        L4DE816:
        mov edx, dword ptr [ebp+0]
        push offset aCmdtext
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+833
        mov eax, dword ptr [ebp+1Ch]
        mov ecx, dword ptr [eax]
        push offset off_7C4A74
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+1424
        mov eax, dword ptr dword_A6FE98
        xor esi, esi
        cmp eax, esi
        jz $+1409
        mov eax, 0Fh
        mov dword ptr [esp+60h], eax
        mov dword ptr [esp+5Ch], esi
        mov byte ptr [esp+4Ch], 0
        mov dword ptr [esp+580h], 24h
        mov dword ptr [esp+44h], eax
        mov dword ptr [esp+40h], esi
        mov byte ptr [esp+30h], 0
        mov byte ptr [esp+580h], 25h
        cmp dword ptr [ebp+20h], esi
        jbe $+265
        L4DE894:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset aDefaultText
        push edx
        mov edi, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DE91C
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+0C0h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 26h
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        cmp ecx, ebx
        jb L4DE8DC
        mov edx, dword ptr [eax+4]
        jmp L4DE8DF
        L4DE8DC:
        lea edx, [eax+4]
        L4DE8DF:
        mov eax, edx
        lea edi, [eax+1]
        L4DE8E4:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4DE8E4
        sub eax, edi
        push eax
        push edx
        lea ecx, [esp+50h]
        call sub_401B20
        lea ecx, [esp+0C0h]
        mov byte ptr [esp+580h], 25h
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+138
        xor edi, edi
        jmp L4DE921
        L4DE91C:
        mov ebx, 10h
        L4DE921:
        mov ecx, dword ptr [ebp+esi*8+24h]
        push offset aTarget
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DE98A
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea edx, [esp+150h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], 27h
        cmp dword ptr [eax+18h], ebx
        jb L4DE95D
        mov eax, dword ptr [eax+4]
        jmp L4DE960
        L4DE95D:
        add eax, 4
        L4DE960:
        lea ecx, [esp+2Ch]
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+150h]
        mov byte ptr [esp+580h], 25h
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb L4DE99C
        xor edi, edi
        L4DE98A:
        mov eax, dword ptr [ebp+20h]
        add esi, edi
        cmp esi, eax
        jb $-253
        L4DE997:
        mov ebx, 10h
        L4DE99C:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        push 0
        lea edx, [esp+6Ch]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push edx
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+11Ch]
        call Locale_TranslateString
        push 0FFFFFFFFh
        push 0
        push eax
        lea ecx, [esp+54h]
        mov byte ptr [esp+58Ch], 28h
        call sub_4019A0
        mov byte ptr [esp+580h], 25h
        cmp dword ptr [esp+114h], ebx
        jb L4DEA0E
        mov ecx, dword ptr [esp+100h]
        push ecx
        call j__free
        add esp, 4
        L4DEA0E:
        cmp dword ptr [esp+44h], ebx
        mov eax, dword ptr [esp+30h]
        jnb L4DEA1C
        lea eax, [esp+30h]
        L4DEA1C:
        push eax
        lea ecx, [esp+68h]
        call sub_401DF0
        mov byte ptr [esp+580h], 29h
        cmp dword ptr [esp+60h], ebx
        jb L4DEA75
        mov esi, dword ptr [esp+4Ch]
        test esi, esi
        jz L4DEA7B
        L4DEA3C:
        mov cl, byte ptr [esi]
        xor eax, eax
        test cl, cl
        jz L4DEA4D
        L4DEA44:
        mov cl, byte ptr [esi+eax+1]
        inc eax
        test cl, cl
        jnz L4DEA44
        L4DEA4D:
        inc eax
        push eax
        call sub_76B7F4
        mov cl, byte ptr [esi]
        add esp, 4
        test cl, cl
        mov edi, eax
        mov dword ptr [esp+14h], edi
        jz L4DEA70
        sub esi, edi
        L4DEA65:
        mov byte ptr [eax], cl
        mov cl, byte ptr [esi+eax+1]
        inc eax
        test cl, cl
        jnz L4DEA65
        L4DEA70:
        mov byte ptr [eax], 0
        jmp L4DEA81
        L4DEA75:
        lea esi, [esp+4Ch]
        jmp L4DEA3C
        L4DEA7B:
        xor edi, edi
        mov dword ptr [esp+14h], edi
        L4DEA81:
        lea edx, [esp+14h]
        push edx
        lea eax, [esp+68h]
        push eax
        lea ecx, [esp+0C8h]
        push ecx
        mov byte ptr [esp+58Ch], 2Ah
        call sub_4E1E30
        mov byte ptr [esp+580h], 2Bh
        mov edx, dword ptr dword_A6FE98
        push eax
        add edx, 328h
        push edx
        lea ebx, [esp+0A4h]
        call sub_4E1CD0
        mov eax, dword ptr [esp+0DCh]
        push eax
        call j_j__free
        mov eax, dword ptr [esp+0DCh]
        mov esi, 10h
        add esp, 4
        cmp eax, esi
        jb L4DEAF2
        mov ecx, dword ptr [esp+0C4h]
        push ecx
        call j__free
        add esp, 4
        L4DEAF2:
        xor ebx, ebx
        mov ebp, 0Fh
        push edi
        mov dword ptr [esp+0DCh], ebp
        mov dword ptr [esp+0D8h], ebx
        mov byte ptr [esp+0C8h], bl
        call j_j__free
        mov eax, dword ptr [esp+80h]
        add esp, 4
        cmp eax, esi
        jb L4DEB2F
        mov edx, dword ptr [esp+68h]
        push edx
        call j__free
        add esp, 4
        L4DEB2F:
        cmp dword ptr [esp+44h], esi
        jb L4DEB42
        mov eax, dword ptr [esp+30h]
        push eax
        call j__free
        add esp, 4
        L4DEB42:
        cmp dword ptr [esp+60h], esi
        mov dword ptr [esp+44h], ebp
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        jb $+642
        mov ecx, dword ptr [esp+4Ch]
        push ecx
        call j__free
        add esp, 4
        jmp $+623
        L4DEB6A:
        mov edx, dword ptr [ebp+0]
        push offset off_7C4700
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+261
        mov eax, dword ptr [ebp+1Ch]
        mov ecx, dword ptr [eax]
        push offset off_7C4A74
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+572
        mov eax, dword ptr dword_A6FE98
        xor esi, esi
        cmp eax, esi
        jz $+557
        mov dword ptr [esp+7Ch], 0Fh
        mov dword ptr [esp+78h], esi
        mov byte ptr [esp+68h], 0
        mov dword ptr [esp+580h], 2Ch
        cmp dword ptr [ebp+20h], esi
        jbe $+127
        mov bl, 2Dh
        L4DEBD4:
        mov edx, dword ptr [ebp+esi*8+24h]
        push offset off_7C13D4
        push edx
        mov edi, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DEC42
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea eax, [esp+0C0h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], bl
        cmp dword ptr [eax+18h], 10h
        jb L4DEC15
        mov eax, dword ptr [eax+4]
        jmp L4DEC18
        L4DEC15:
        add eax, 4
        L4DEC18:
        lea ecx, [esp+64h]
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+0C0h]
        mov byte ptr [esp+580h], 2Ch
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb L4DEC4B
        xor edi, edi
        L4DEC42:
        mov eax, dword ptr [ebp+20h]
        add esi, edi
        cmp esi, eax
        jb L4DEBD4
        L4DEC4B:
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr dword_A6FE98
        add eax, 0FFFFFF80h
        push eax
        lea ecx, [esp+68h]
        lea esi, [edx+334h]
        call sub_4E1F30
        mov edi, eax
        mov eax, esi
        call sub_4E2320
        lea ecx, [esp+64h]
        mov byte ptr [eax], 0
        call sub_4018E0
        jmp $+343
        L4DEC82:
        mov ecx, dword ptr [ebp+0]
        push offset aNsrc
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+262
        mov edx, dword ptr [ebp+1Ch]
        mov eax, dword ptr [edx]
        push offset off_7C4A74
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+292
        mov eax, dword ptr dword_A6FE98
        xor esi, esi
        cmp eax, esi
        jz $+277
        mov dword ptr [esp+7Ch], 0Fh
        mov dword ptr [esp+78h], esi
        mov byte ptr [esp+68h], 0
        mov dword ptr [esp+580h], 2Eh
        cmp dword ptr [ebp+20h], esi
        jbe $+131
        mov bl, 2Fh
        align 16
        L4DECF0:
        mov ecx, dword ptr [ebp+esi*8+24h]
        push offset off_7C13D4
        push ecx
        mov edi, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4DED5E
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea edx, [esp+0C0h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+580h], bl
        cmp dword ptr [eax+18h], 10h
        jb L4DED31
        mov eax, dword ptr [eax+4]
        jmp L4DED34
        L4DED31:
        add eax, 4
        L4DED34:
        lea ecx, [esp+64h]
        push ecx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+0C0h]
        mov byte ptr [esp+580h], 2Eh
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb L4DED67
        xor edi, edi
        L4DED5E:
        mov eax, dword ptr [ebp+20h]
        add esi, edi
        cmp esi, eax
        jb L4DECF0
        L4DED67:
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr dword_A6FE98
        add eax, 0FFFFFF80h
        push eax
        lea ecx, [esp+68h]
        lea esi, [edx+334h]
        call sub_4E1F30
        mov edi, eax
        mov eax, esi
        call sub_4E2320
        lea ecx, [esp+64h]
        mov byte ptr [eax], 1
        call sub_4018E0
        jmp L4DEDD4
        L4DED9B:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L4DEDD4
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        mov ecx, dword ptr [ebp+0]
        add esp, 4
        push ecx
        push offset aUnrecognizedTa
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        L4DEDD4:
        mov ecx, dword ptr [esp+578h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 574h
        ret 8
    }
}
