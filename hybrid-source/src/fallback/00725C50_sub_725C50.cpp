// Fallback naked assembly for 0x00725C50 (sub_725C50).
extern "C" void ConfigIni_GetInt();
extern "C" void ConfigIni_GetString();
extern "C" void ConfigIni_Load();
extern "C" void NetConsole_Get();
extern "C" int SEH_7A5278;
extern "C" void UI_MessageBox();
extern "C" void __stricmp();
extern "C" void _strncpy();
extern "C" char aAienabled;
extern "C" char aAlwaysloadpart;
extern "C" char aClickselectdeb;
extern "C" char aConsole;
extern "C" char aDebugkeys;
extern "C" char aDefaultplayern;
extern "C" char aDisablehelp;
extern "C" char aEditorwindowx;
extern "C" char aEditorwindowy;
extern "C" char aErrorReadingCo;
extern "C" char aFatalError;
extern "C" char aFile;
extern "C" char aFixedrandomsee;
extern "C" char aFormationlog;
extern "C" char aFrametimetrigg;
extern "C" char aFrametimetrigg_0;
extern "C" char aFrametimetrigg_1;
extern "C" char aFullscreen;
extern "C" char aGamespyingame;
extern "C" char aGloballogpath;
extern "C" char aInvalidterrain;
extern "C" char aLogfile;
extern "C" char aMainmenu;
extern "C" char aMount;
extern "C" char aMultiplayerdem;
extern "C" char aMultiplayermap;
extern "C" char aNewpf;
extern "C" char aNoexception;
extern "C" char aNomanaforheroe;
extern "C" char aNosplash;
extern "C" char aProfile;
extern "C" char aProfilescript;
extern "C" char aPublisher;
extern "C" char aRequiredfile;
extern "C" char aRestartonendga;
extern "C" char aScriptcompiles;
extern "C" char aSinglepalyerma;
extern "C" char aSmart;
extern "C" char aStart;
extern "C" char aSystem;
extern "C" char aTransparentuni;
extern "C" char aVisibledestloc;
extern "C" char aWindowx;
extern "C" char aWindowy;
extern "C" unsigned char byte_80E5E4;
extern "C" unsigned char byte_80E5E5;
extern "C" unsigned char byte_80E5EE;
extern "C" unsigned char byte_80E600;
extern "C" unsigned char byte_80E601;
extern "C" unsigned char byte_821214;
extern "C" unsigned char byte_8E51D0;
extern "C" unsigned char byte_8F32A8;
extern "C" unsigned char byte_8F33A7;
extern "C" unsigned char byte_8F33A8;
extern "C" unsigned char byte_8F34A7;
extern "C" unsigned char byte_8F34A8;
extern "C" unsigned char byte_8F35A7;
extern "C" unsigned char byte_9141BC;
extern "C" unsigned char byte_9141BF;
extern "C" unsigned char byte_9141D9;
extern "C" unsigned char byte_9141DA;
extern "C" unsigned char byte_9141DB;
extern "C" unsigned char byte_9141DC;
extern "C" unsigned char byte_9141F7;
extern "C" unsigned char byte_9141FC;
extern "C" unsigned char byte_914200;
extern "C" unsigned char byte_9142FF;
extern "C" unsigned char byte_914300;
extern "C" unsigned char byte_914301;
extern "C" unsigned char byte_914308;
extern "C" unsigned char byte_914309;
extern "C" unsigned char byte_914710;
extern "C" unsigned char byte_91478F;
extern "C" int dword_80E5F0;
extern "C" int dword_80E5F4;
extern "C" int dword_80E5F8;
extern "C" int dword_80E5FC;
extern "C" int dword_913BEC;
extern "C" int dword_913E24;
extern "C" int dword_9141C4;
extern "C" int dword_9141E0;
extern "C" int dword_9141E4;
extern "C" int dword_9141E8;
extern "C" int dword_9141EC;
extern "C" int dword_9141F0;
extern "C" int dword_9141F8;
extern "C" int dword_914304;
extern "C" int off_80D7A0;
extern "C" void sub_401B20();
extern "C" void sub_69E3B0();
extern "C" void sub_6AD3C0();
extern "C" void sub_6AD4A0();
extern "C" void sub_6B8890();
extern "C" void sub_6C6B10();
extern "C" void sub_724E50();
extern "C" void sub_725A60();
extern "C" int unk_81D6B0;
extern "C" int unk_81D6E8;
extern "C" int unk_8E50D0;
extern "C" unsigned short word_80E5EC;

extern "C" __declspec(naked) void sub_725C50()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A5278
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 50h
        mov eax, dword ptr dword_913BEC
        push ebx
        push esi
        push edi
        xor ebx, ebx
        push ebx
        push eax
        push 80h
        push 20h
        lea edi, [esp+44h]
        call sub_6AD3C0
        mov edx, dword ptr [esp+6Ch]
        lea ecx, [esp+14h]
        push ecx
        push 0C1h
        push edx
        mov dword ptr [esp+70h], ebx
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        cmp esi, ebx
        jz L725CBD
        mov eax, edi
        push eax
        mov eax, esi
        call ConfigIni_Load
        mov dword ptr [esp+14h], eax
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        L725CBD:
        mov esi, dword ptr [esp+14h]
        cmp esi, ebx
        jz L725CFD
        push ebx
        mov edi, offset aErrorReadingCo
        mov ecx, offset aFatalError
        call UI_MessageBox
        add esp, 4
        lea edi, [esp+34h]
        mov dword ptr [esp+64h], 0FFFFFFFFh
        call sub_6AD4A0
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        mov ecx, dword ptr [esp+50h]
        mov dword ptr fs:[0], ecx
        add esp, 5Ch
        ret
        L725CFD:
        call sub_724E50
        push offset aMount
        lea ecx, [esp+38h]
        call sub_6B8890
        add esp, 4
        lea esi, [esp+14h]
        mov edx, offset aNosplash
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        mov dword ptr [esp+14h], ebx
        call ConfigIni_GetInt
        cmp eax, ebx
        jnz L725D3B
        cmp dword ptr [esp+14h], ebx
        setnz al
        jmp L725D40
        L725D3B:
        mov al, byte ptr byte_80E5EE
        L725D40:
        cmp al, bl
        setz al
        mov byte ptr byte_80E5EE, al
        lea esi, [esp+14h]
        mov edx, offset aNoexception
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        mov dword ptr [esp+14h], ebx
        call ConfigIni_GetInt
        cmp eax, ebx
        jnz L725D76
        cmp dword ptr [esp+14h], ebx
        setnz cl
        mov byte ptr byte_9141FC, cl
        L725D76:
        lea esi, [esp+14h]
        mov edx, offset aFormationlog
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        mov dword ptr [esp+14h], ebx
        call ConfigIni_GetInt
        cmp eax, ebx
        jnz L725DA2
        cmp dword ptr [esp+14h], ebx
        setnz dl
        mov byte ptr byte_914300, dl
        L725DA2:
        lea esi, [esp+14h]
        mov edx, offset aVisibledestloc
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        mov dword ptr [esp+14h], ebx
        call ConfigIni_GetInt
        cmp eax, ebx
        jnz L725DCD
        cmp dword ptr [esp+14h], ebx
        setnz al
        mov byte ptr byte_914301, al
        L725DCD:
        mov esi, offset dword_914304
        mov edx, offset aNewpf
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        call ConfigIni_GetInt
        mov edi, offset aScriptcompiles
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        call ConfigIni_GetString
        cmp eax, ebx
        jz L725E15
        push 100h
        push eax
        push offset byte_8F32A8
        call _strncpy
        add esp, 0Ch
        mov byte ptr byte_8F33A7, bl
        L725E15:
        mov edi, offset aFile
        mov eax, offset aProfile
        lea ecx, [esp+34h]
        call ConfigIni_GetString
        cmp eax, ebx
        jz L725E45
        push 100h
        push eax
        push offset byte_8F33A8
        call _strncpy
        add esp, 0Ch
        mov byte ptr byte_8F34A7, bl
        L725E45:
        mov edi, offset aProfilescript
        mov eax, offset aProfile
        lea ecx, [esp+34h]
        call ConfigIni_GetString
        cmp eax, ebx
        jz L725E75
        push 100h
        push eax
        push offset byte_8F34A8
        call _strncpy
        add esp, 0Ch
        mov byte ptr byte_8F35A7, bl
        L725E75:
        mov edi, offset aRequiredfile
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        call ConfigIni_GetString
        cmp eax, ebx
        jz L725EA5
        push 100h
        push eax
        push offset byte_914200
        call _strncpy
        add esp, 0Ch
        mov byte ptr byte_9142FF, bl
        L725EA5:
        lea esi, [esp+14h]
        mov edx, offset aMainmenu
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        mov dword ptr [esp+14h], ebx
        call ConfigIni_GetInt
        cmp eax, ebx
        jnz L725ED1
        cmp dword ptr [esp+14h], ebx
        setnz cl
        mov byte ptr byte_9141D9, cl
        L725ED1:
        lea esi, [esp+14h]
        mov edx, offset aDebugkeys
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        mov dword ptr [esp+14h], ebx
        call ConfigIni_GetInt
        cmp eax, ebx
        jnz L725EFD
        cmp dword ptr [esp+14h], ebx
        setnz dl
        mov byte ptr byte_80E5E4, dl
        L725EFD:
        lea esi, [esp+14h]
        mov edx, offset aConsole
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        mov dword ptr [esp+14h], ebx
        call ConfigIni_GetInt
        cmp eax, ebx
        jnz L725F28
        cmp dword ptr [esp+14h], ebx
        setnz al
        mov byte ptr byte_80E5E5, al
        L725F28:
        mov edi, offset aMultiplayermap
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        call ConfigIni_GetString
        cmp eax, ebx
        jz L725F50
        mov edx, offset unk_8E50D0
        sub edx, eax
        L725F46:
        mov cl, byte ptr [eax]
        mov byte ptr [eax+edx], cl
        inc eax
        cmp cl, bl
        jnz L725F46
        L725F50:
        mov edi, offset aSinglepalyerma
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        call ConfigIni_GetString
        cmp eax, ebx
        jz L725F7A
        mov edx, offset byte_8E51D0
        sub edx, eax
        mov edi, edi
        L725F70:
        mov cl, byte ptr [eax]
        mov byte ptr [eax+edx], cl
        inc eax
        cmp cl, bl
        jnz L725F70
        L725F7A:
        mov esi, offset dword_9141E0
        mov edx, offset aInvalidterrain
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        call ConfigIni_GetInt
        lea esi, [esp+14h]
        mov edx, offset aRestartonendga
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        mov dword ptr [esp+14h], ebx
        call ConfigIni_GetInt
        cmp eax, ebx
        jnz L725FBE
        cmp dword ptr [esp+14h], ebx
        setnz cl
        mov byte ptr byte_9141DC, cl
        L725FBE:
        lea esi, [esp+14h]
        mov edx, offset aGamespyingame
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        mov dword ptr [esp+14h], ebx
        call ConfigIni_GetInt
        cmp eax, ebx
        jnz L725FEA
        cmp dword ptr [esp+14h], ebx
        setnz dl
        mov byte ptr byte_80E601, dl
        L725FEA:
        mov edi, offset aPublisher
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        call ConfigIni_GetString
        cmp eax, ebx
        jz L72601A
        push 80h
        push eax
        push offset byte_914710
        call _strncpy
        add esp, 0Ch
        mov byte ptr byte_91478F, bl
        L72601A:
        mov esi, offset dword_9141E4
        mov edx, offset aDisablehelp
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        call ConfigIni_GetInt
        mov esi, offset dword_80E5F0
        mov edx, offset aWindowx
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        call ConfigIni_GetInt
        mov esi, offset dword_80E5F4
        mov edx, offset aWindowy
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        call ConfigIni_GetInt
        mov esi, offset dword_80E5F8
        mov edx, offset aEditorwindowx
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        call ConfigIni_GetInt
        mov esi, offset dword_80E5FC
        mov edx, offset aEditorwindowy
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        call ConfigIni_GetInt
        lea esi, [esp+14h]
        mov edx, offset aFullscreen
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        mov dword ptr [esp+14h], ebx
        call ConfigIni_GetInt
        cmp eax, ebx
        jnz L7260BD
        cmp dword ptr [esp+14h], ebx
        setnz al
        mov byte ptr byte_914309, al
        L7260BD:
        lea esi, [esp+14h]
        mov edx, offset aAienabled
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        mov dword ptr [esp+14h], ebx
        call ConfigIni_GetInt
        cmp eax, ebx
        jnz L7260E9
        cmp dword ptr [esp+14h], ebx
        setnz cl
        mov byte ptr byte_821214, cl
        L7260E9:
        lea esi, [esp+14h]
        mov edx, offset aTransparentuni
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        mov dword ptr [esp+14h], ebx
        call ConfigIni_GetInt
        cmp eax, ebx
        jnz L726115
        cmp dword ptr [esp+14h], ebx
        setnz dl
        mov byte ptr byte_80E600, dl
        L726115:
        lea esi, [esp+14h]
        mov edx, offset aAlwaysloadpart
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        mov dword ptr [esp+14h], ebx
        call ConfigIni_GetInt
        cmp eax, ebx
        jnz L726140
        cmp dword ptr [esp+14h], ebx
        setnz al
        mov byte ptr byte_914308, al
        L726140:
        lea esi, [esp+14h]
        mov edx, offset aMultiplayerdem
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        mov dword ptr [esp+14h], ebx
        call ConfigIni_GetInt
        cmp eax, ebx
        jnz L72616C
        cmp dword ptr [esp+14h], ebx
        setnz cl
        mov byte ptr byte_9141F7, cl
        L72616C:
        mov esi, offset dword_9141F8
        mov edx, offset aFixedrandomsee
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        call ConfigIni_GetInt
        mov ecx, dword ptr [esp+34h]
        push ebx
        lea eax, [esp+1Ch]
        mov dword ptr [esp+30h], offset aProfile
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        cmp eax, ebx
        jz $+239
        push offset aSmart
        mov edi, offset aStart
        mov eax, offset aProfile
        lea ecx, [esp+38h]
        call ConfigIni_GetString
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        lea ecx, [esp+34h]
        mov eax, offset aProfile
        jnz $+152
        mov esi, offset dword_9141E8
        mov edx, offset aFrametimetrigg
        mov byte ptr byte_9141DA, bl
        mov byte ptr byte_9141DB, 1
        call ConfigIni_GetInt
        mov esi, offset dword_9141EC
        mov edx, offset aFrametimetrigg_0
        mov eax, offset aProfile
        lea ecx, [esp+34h]
        call ConfigIni_GetInt
        mov esi, offset dword_9141F0
        mov edx, offset aFrametimetrigg_1
        mov eax, offset aProfile
        lea ecx, [esp+34h]
        call ConfigIni_GetInt
        cmp dword ptr dword_9141F0, ebx
        jz L726239
        cmp dword ptr dword_9141EC, ebx
        jz L726239
        cmp dword ptr dword_9141E8, ebx
        jnz L726298
        L726239:
        lea esi, [esp+14h]
        mov edx, offset aStart
        mov eax, offset aProfile
        lea ecx, [esp+34h]
        mov dword ptr [esp+14h], ebx
        call ConfigIni_GetInt
        cmp eax, ebx
        jnz L726292
        cmp dword ptr [esp+14h], ebx
        setnz cl
        mov byte ptr byte_9141DA, cl
        jmp L726292
        L726267:
        lea esi, [esp+14h]
        mov edx, offset aStart
        mov dword ptr [esp+14h], ebx
        call ConfigIni_GetInt
        cmp eax, ebx
        jnz L726298
        cmp dword ptr [esp+14h], ebx
        setnz dl
        mov byte ptr byte_9141DA, dl
        jmp L726298
        L72628C:
        mov byte ptr byte_9141DA, bl
        L726292:
        mov byte ptr byte_9141DB, bl
        L726298:
        mov ecx, dword ptr dword_9141C4
        mov esi, dword ptr [ecx]
        lea eax, [esp+14h]
        push eax
        lea edx, [esp+14h]
        push edx
        lea eax, [esp+14h]
        push eax
        mov edx, esi
        call dword ptr [edx+4Ch]
        mov ecx, dword ptr dword_9141C4
        push eax
        call dword ptr [esi+58h]
        movsx eax, word ptr [esp+10h]
        movsx ecx, word ptr [esp+0Ch]
        push eax
        push ecx
        push ebx
        call sub_725A60
        mov word ptr word_80E5EC, ax
        add esp, 0Ch
        mov edi, offset aLogfile
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        call ConfigIni_GetString
        cmp eax, ebx
        jz L7262FC
        push eax
        call NetConsole_Get
        push eax
        call sub_69E3B0
        L7262FC:
        mov edi, offset aDefaultplayern
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        call ConfigIni_GetString
        cmp eax, ebx
        jz L72632D
        mov ecx, eax
        lea esi, [ecx+1]
        L726318:
        mov dl, byte ptr [ecx]
        inc ecx
        cmp dl, bl
        jnz L726318
        sub ecx, esi
        push ecx
        push eax
        mov ecx, offset unk_81D6B0
        call sub_401B20
        L72632D:
        mov edi, offset aGloballogpath
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        call ConfigIni_GetString
        test eax, eax
        jz L72636C
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        call ConfigIni_GetString
        mov ecx, eax
        lea esi, [ecx+1]
        L726357:
        mov dl, byte ptr [ecx]
        inc ecx
        cmp dl, bl
        jnz L726357
        sub ecx, esi
        push ecx
        push eax
        mov ecx, offset unk_81D6E8
        call sub_401B20
        L72636C:
        lea esi, [esp+14h]
        mov edx, offset aClickselectdeb
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        call ConfigIni_GetInt
        test eax, eax
        jnz L726394
        cmp dword ptr [esp+14h], ebx
        mov byte ptr byte_9141BC, 1
        jnz L72639A
        L726394:
        mov byte ptr byte_9141BC, bl
        L72639A:
        lea esi, [esp+14h]
        mov edx, offset aNomanaforheroe
        mov eax, offset aSystem
        lea ecx, [esp+34h]
        call ConfigIni_GetInt
        test eax, eax
        jnz L7263C2
        cmp dword ptr [esp+14h], ebx
        mov byte ptr byte_9141BF, 1
        jnz L7263C8
        L7263C2:
        mov byte ptr byte_9141BF, bl
        L7263C8:
        cmp byte ptr byte_9141DA, bl
        jz L7263DB
        mov esi, dword ptr dword_913E24
        call sub_6C6B10
        L7263DB:
        lea edi, [esp+34h]
        mov dword ptr [esp+64h], 0FFFFFFFFh
        call sub_6AD4A0
        mov ecx, dword ptr [esp+5Ch]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 5Ch
        ret
    }
}
