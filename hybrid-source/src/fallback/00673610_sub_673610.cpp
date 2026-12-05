// Fallback naked assembly for 0x00673610 (sub_673610).
extern "C" void ConfigIni_Load();
extern "C" int SEH_794BDB;
extern "C" void _sprintf();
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
extern "C" int off_7D3B10;
extern "C" int off_80D7A0;
extern "C" void sub_6AD3C0();
extern "C" void sub_6AD4A0();
extern "C" void sub_6ADC00();
extern "C" void sub_6AE140();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_673610()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_794BDB
        push eax
        mov eax, dword ptr dword_903B0C
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        test eax, eax
        push ebx
        push esi
        push edi
        mov esi, ecx
        jz L67363D
        mov edi, dword ptr [eax+74h]
        test edi, edi
        jnz L6736AD
        L67363D:
        push 28h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        test eax, eax
        mov dword ptr [esp+40h], 0
        jz L673672
        mov ecx, dword ptr dword_913BEC
        push 0
        push ecx
        push 80h
        push 20h
        mov edi, eax
        call sub_6AD3C0
        mov edi, eax
        jmp L673674
        L673672:
        xor edi, edi
        L673674:
        lea edx, [esp+0Ch]
        push edx
        push 0C1h
        push offset aVxsettingsIni
        mov dword ptr [esp+4Ch], 0FFFFFFFFh
        call dword ptr [off_80D7A0]
        mov ebx, eax
        add esp, 0Ch
        test ebx, ebx
        jz L6736AD
        push edi
        call ConfigIni_Load
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [eax+8]
        L6736AD:
        movzx ecx, byte ptr [esi]
        push ecx
        lea edx, [esp+18h]
        push offset off_7D3B10
        push edx
        call _sprintf
        add esp, 0Ch
        lea eax, [esp+14h]
        push eax
        push offset aOptions
        mov ebx, offset aReversespeaker
        call sub_6AE140
        movzx ecx, byte ptr [esi+1]
        push ecx
        lea edx, [esp+18h]
        push offset off_7D3B10
        push edx
        call _sprintf
        add esp, 0Ch
        lea eax, [esp+14h]
        push eax
        push offset aOptions
        mov ebx, offset aNoobjectanimat
        call sub_6AE140
        movzx ecx, byte ptr [esi+2]
        push ecx
        lea edx, [esp+18h]
        push offset off_7D3B10
        push edx
        call _sprintf
        add esp, 0Ch
        lea eax, [esp+14h]
        push eax
        push offset aOptions
        mov ebx, offset aNobuildingglow
        call sub_6AE140
        movzx ecx, byte ptr [esi+3]
        push ecx
        lea edx, [esp+18h]
        push offset off_7D3B10
        push edx
        call _sprintf
        add esp, 0Ch
        lea eax, [esp+14h]
        push eax
        push offset aOptions
        mov ebx, offset aNoviewfog
        call sub_6AE140
        movzx ecx, byte ptr [esi+9]
        push ecx
        lea edx, [esp+18h]
        push offset off_7D3B10
        push edx
        call _sprintf
        add esp, 0Ch
        lea eax, [esp+14h]
        push eax
        push offset aOptions
        mov ebx, offset aHerohealthbars
        call sub_6AE140
        movzx ecx, byte ptr [esi+4]
        push ecx
        lea edx, [esp+18h]
        push offset off_7D3B10
        push edx
        call _sprintf
        add esp, 0Ch
        lea eax, [esp+14h]
        push eax
        push offset aOptions
        mov ebx, offset aMusic
        call sub_6AE140
        movzx ecx, byte ptr [esi+5]
        push ecx
        lea edx, [esp+18h]
        push offset off_7D3B10
        push edx
        call _sprintf
        add esp, 0Ch
        lea eax, [esp+14h]
        push eax
        push offset aOptions
        mov ebx, offset aSoundfx
        call sub_6AE140
        movzx ecx, byte ptr [esi+6]
        push ecx
        lea edx, [esp+18h]
        push offset off_7D3B10
        push edx
        call _sprintf
        add esp, 0Ch
        lea eax, [esp+14h]
        push eax
        push offset aOptions
        mov ebx, offset aNaturesounds
        call sub_6AE140
        movzx ecx, byte ptr [esi+7]
        push ecx
        lea edx, [esp+18h]
        push offset off_7D3B10
        push edx
        call _sprintf
        add esp, 0Ch
        lea eax, [esp+14h]
        push eax
        push offset aOptions
        mov ebx, offset aSpeech
        call sub_6AE140
        movzx ecx, byte ptr [esi+8]
        push ecx
        lea edx, [esp+18h]
        push offset off_7D3B10
        push edx
        call _sprintf
        add esp, 0Ch
        lea eax, [esp+14h]
        push eax
        push offset aOptions
        mov ebx, offset aConversations
        call sub_6AE140
        mov ecx, dword ptr [esi+10h]
        push ecx
        lea edx, [esp+18h]
        push offset off_7D3B10
        push edx
        call _sprintf
        add esp, 0Ch
        lea eax, [esp+14h]
        push eax
        push offset aOptions
        mov ebx, offset aGamespeed
        call sub_6AE140
        mov ecx, dword ptr [esi+14h]
        push ecx
        lea edx, [esp+18h]
        push offset off_7D3B10
        push edx
        call _sprintf
        add esp, 0Ch
        lea eax, [esp+14h]
        push eax
        push offset aOptions
        mov ebx, offset aScrollspeed
        call sub_6AE140
        mov ecx, dword ptr [esi+18h]
        push ecx
        lea edx, [esp+18h]
        push offset off_7D3B10
        push edx
        call _sprintf
        add esp, 0Ch
        lea eax, [esp+14h]
        push eax
        push offset aOptions
        mov ebx, offset aSoundvolume
        call sub_6AE140
        mov ecx, dword ptr [esi+1Ch]
        push ecx
        lea edx, [esp+18h]
        push offset off_7D3B10
        push edx
        call _sprintf
        add esp, 0Ch
        lea eax, [esp+14h]
        push eax
        push offset aOptions
        mov ebx, offset aMusicvolume
        call sub_6AE140
        mov ecx, dword ptr [esi+20h]
        push ecx
        lea edx, [esp+18h]
        push offset off_7D3B10
        push edx
        call _sprintf
        add esp, 0Ch
        lea eax, [esp+14h]
        push eax
        push offset aOptions
        mov ebx, offset aSpeechvolume
        call sub_6AE140
        mov ecx, dword ptr [esi+24h]
        push ecx
        lea edx, [esp+18h]
        push offset off_7D3B10
        push edx
        call _sprintf
        add esp, 0Ch
        lea eax, [esp+14h]
        push eax
        push offset aOptions
        mov ebx, offset aResolution
        call sub_6AE140
        mov ecx, dword ptr [esi+28h]
        push ecx
        lea edx, [esp+18h]
        push offset off_7D3B10
        push edx
        call _sprintf
        add esp, 0Ch
        lea eax, [esp+14h]
        push eax
        push offset aOptions
        mov ebx, offset aHealthbaraltfl
        call sub_6AE140
        mov ecx, dword ptr [esi+2Ch]
        push ecx
        lea edx, [esp+18h]
        push offset off_7D3B10
        push edx
        call _sprintf
        add esp, 0Ch
        lea eax, [esp+14h]
        push eax
        push offset aOptions
        mov ebx, offset aHealthbarctrlf
        call sub_6AE140
        mov ecx, dword ptr [esi+0Ch]
        push ecx
        lea edx, [esp+18h]
        push offset off_7D3B10
        push edx
        call _sprintf
        add esp, 0Ch
        lea eax, [esp+14h]
        push eax
        push offset aOptions
        mov ebx, offset aParticlesystem
        call sub_6AE140
        mov eax, dword ptr dword_903B0C
        test eax, eax
        jz L6739E4
        mov ecx, dword ptr [eax+74h]
        test ecx, ecx
        jnz L673A25
        L6739E4:
        lea ecx, [esp+10h]
        push ecx
        push 1Eh
        push offset aVxsettingsIni
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jz L673A13
        push esi
        push edi
        call sub_6ADC00
        mov dword ptr [esp+10h], eax
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        L673A13:
        test edi, edi
        jz L673A25
        call sub_6AD4A0
        push edi
        call j__free
        add esp, 4
        L673A25:
        mov ecx, dword ptr [esp+38h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret
    }
}
