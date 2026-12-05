// Fallback naked assembly for 0x006732E0 (sub_6732E0).
extern "C" void ConfigIni_GetInt();
extern "C" void ConfigIni_GetString();
extern "C" void ConfigIni_Load();
extern "C" int SEH_7A159B;
extern "C" char aConversations;
extern "C" char aGamespeed;
extern "C" char aHealthbaraltfl;
extern "C" char aHealthbarctrlf;
extern "C" char aHerohealthbars;
extern "C" char aMusic;
extern "C" char aMusicvolume;
extern "C" char aNaturesounds;
extern "C" char aNobuildingglow;
extern "C" char aNoobjectanimat;
extern "C" char aNoviewfog;
extern "C" char aOptions;
extern "C" char aParticlesystem;
extern "C" char aResolution;
extern "C" char aReversespeaker;
extern "C" char aScrollspeed;
extern "C" char aSoundfx;
extern "C" char aSoundvolume;
extern "C" char aSpeech;
extern "C" char aSpeechvolume;
extern "C" char aVxsettingsIni;
extern "C" int dword_903B0C;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_80D7A0;
extern "C" void sub_6AD3C0();
extern "C" void sub_6AD4A0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6732E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov eax, dword ptr dword_903B0C
        test eax, eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        push edi
        jz L67330D
        mov ebx, dword ptr [eax+74h]
        test ebx, ebx
        jnz L67337D
        L67330D:
        push 28h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        test eax, eax
        mov dword ptr [esp+18h], 0
        jz L673342
        mov ecx, dword ptr dword_913BEC
        push 0
        push ecx
        push 80h
        push 20h
        mov edi, eax
        call sub_6AD3C0
        mov ebx, eax
        jmp L673344
        L673342:
        xor ebx, ebx
        L673344:
        lea edx, [esp+20h]
        push edx
        push 0C1h
        push offset aVxsettingsIni
        mov dword ptr [esp+24h], 0FFFFFFFFh
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jz L67337D
        push ebx
        call ConfigIni_Load
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        L67337D:
        mov edi, offset aResolution
        mov eax, offset aOptions
        mov ecx, ebx
        call ConfigIni_GetString
        test eax, eax
        jz $+582
        lea esi, [esp+20h]
        mov edx, offset aReversespeaker
        mov eax, offset aOptions
        mov ecx, ebx
        mov dword ptr [esp+20h], 0
        call ConfigIni_GetInt
        xor edi, edi
        test eax, eax
        jnz L6733C3
        cmp dword ptr [esp+20h], edi
        setnz cl
        mov byte ptr [ebp+0], cl
        L6733C3:
        lea esi, [esp+20h]
        mov edx, offset aNoobjectanimat
        mov eax, offset aOptions
        mov ecx, ebx
        mov dword ptr [esp+20h], edi
        call ConfigIni_GetInt
        test eax, eax
        jnz L6733EA
        cmp dword ptr [esp+20h], edi
        setnz dl
        mov byte ptr [ebp+1], dl
        L6733EA:
        lea esi, [esp+20h]
        mov edx, offset aNobuildingglow
        mov eax, offset aOptions
        mov ecx, ebx
        mov dword ptr [esp+20h], edi
        call ConfigIni_GetInt
        test eax, eax
        jnz L673411
        cmp dword ptr [esp+20h], edi
        setnz al
        mov byte ptr [ebp+2], al
        L673411:
        lea esi, [esp+20h]
        mov edx, offset aNoviewfog
        mov eax, offset aOptions
        mov ecx, ebx
        mov dword ptr [esp+20h], edi
        call ConfigIni_GetInt
        test eax, eax
        jnz L673438
        cmp dword ptr [esp+20h], edi
        setnz cl
        mov byte ptr [ebp+3], cl
        L673438:
        lea esi, [esp+20h]
        mov edx, offset aHerohealthbars
        mov eax, offset aOptions
        mov ecx, ebx
        mov dword ptr [esp+20h], edi
        call ConfigIni_GetInt
        test eax, eax
        jnz L67345F
        cmp dword ptr [esp+20h], edi
        setnz dl
        mov byte ptr [ebp+9], dl
        L67345F:
        lea esi, [esp+20h]
        mov edx, offset aMusic
        mov eax, offset aOptions
        mov ecx, ebx
        mov dword ptr [esp+20h], edi
        call ConfigIni_GetInt
        test eax, eax
        jnz L673486
        cmp dword ptr [esp+20h], edi
        setnz al
        mov byte ptr [ebp+4], al
        L673486:
        lea esi, [esp+20h]
        mov edx, offset aSoundfx
        mov eax, offset aOptions
        mov ecx, ebx
        mov dword ptr [esp+20h], edi
        call ConfigIni_GetInt
        test eax, eax
        jnz L6734AD
        cmp dword ptr [esp+20h], edi
        setnz cl
        mov byte ptr [ebp+5], cl
        L6734AD:
        lea esi, [esp+20h]
        mov edx, offset aNaturesounds
        mov eax, offset aOptions
        mov ecx, ebx
        mov dword ptr [esp+20h], edi
        call ConfigIni_GetInt
        test eax, eax
        jnz L6734D4
        cmp dword ptr [esp+20h], edi
        setnz dl
        mov byte ptr [ebp+6], dl
        L6734D4:
        lea esi, [esp+20h]
        mov edx, offset aSpeech
        mov eax, offset aOptions
        mov ecx, ebx
        mov dword ptr [esp+20h], edi
        call ConfigIni_GetInt
        test eax, eax
        jnz L6734FB
        cmp dword ptr [esp+20h], edi
        setnz al
        mov byte ptr [ebp+7], al
        L6734FB:
        lea esi, [esp+20h]
        mov edx, offset aConversations
        mov eax, offset aOptions
        mov ecx, ebx
        mov dword ptr [esp+20h], edi
        call ConfigIni_GetInt
        test eax, eax
        jnz L673522
        cmp dword ptr [esp+20h], edi
        setnz cl
        mov byte ptr [ebp+8], cl
        L673522:
        lea esi, [ebp+10h]
        mov edx, offset aGamespeed
        mov eax, offset aOptions
        mov ecx, ebx
        call ConfigIni_GetInt
        lea esi, [ebp+14h]
        mov edx, offset aScrollspeed
        mov eax, offset aOptions
        mov ecx, ebx
        call ConfigIni_GetInt
        lea esi, [ebp+18h]
        mov edx, offset aSoundvolume
        mov eax, offset aOptions
        mov ecx, ebx
        call ConfigIni_GetInt
        lea esi, [ebp+1Ch]
        mov edx, offset aMusicvolume
        mov eax, offset aOptions
        mov ecx, ebx
        call ConfigIni_GetInt
        lea esi, [ebp+20h]
        mov edx, offset aSpeechvolume
        mov eax, offset aOptions
        mov ecx, ebx
        call ConfigIni_GetInt
        lea esi, [ebp+24h]
        mov edx, offset aResolution
        mov eax, offset aOptions
        mov ecx, ebx
        call ConfigIni_GetInt
        lea esi, [ebp+28h]
        mov edx, offset aHealthbaraltfl
        mov eax, offset aOptions
        mov ecx, ebx
        call ConfigIni_GetInt
        lea esi, [ebp+2Ch]
        mov edx, offset aHealthbarctrlf
        mov eax, offset aOptions
        mov ecx, ebx
        call ConfigIni_GetInt
        lea esi, [ebp+0Ch]
        mov edx, offset aParticlesystem
        mov eax, offset aOptions
        mov ecx, ebx
        call ConfigIni_GetInt
        L6735D6:
        mov eax, dword ptr dword_903B0C
        test eax, eax
        jz L6735E6
        mov ecx, dword ptr [eax+74h]
        test ecx, ecx
        jnz L6735FA
        L6735E6:
        test ebx, ebx
        jz L6735FA
        mov edi, ebx
        call sub_6AD4A0
        push ebx
        call j__free
        add esp, 4
        L6735FA:
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
