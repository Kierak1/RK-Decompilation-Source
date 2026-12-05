// Fallback naked assembly for 0x00511870 (GameHashes_Persist).
extern "C" int SEH_79E28A;
extern "C" char aAi_0;
extern "C" char aDebug_0;
extern "C" char aExploration_0;
extern "C" char aExtra;
extern "C" char aGamehashes;
extern "C" char aNetcmds;
extern "C" char aPathfinder;
extern "C" char aScriptstate;
extern "C" char aSlots;
extern "C" char aThreads;
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void GameHashes_Persist()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E28A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push esi
        mov esi, dword ptr [esp+38h]
        push edi
        lea eax, [esp+0Ch]
        mov edi, ecx
        push eax
        mov ebx, offset aGamehashes
        mov ecx, esi
        call sub_6053F0
        push offset aSlots
        lea eax, [edi+8]
        mov dword ptr [esp+38h], 0
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aThreads
        lea eax, [edi+0Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aPathfinder
        lea eax, [edi+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aExploration_0
        lea eax, [edi+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aScriptstate
        lea eax, [edi+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aNetcmds
        lea eax, [edi+1Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aExtra
        lea eax, [edi+20h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aAi_0
        lea eax, [edi+24h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aDebug_0
        add edi, 28h
        push edi
        mov ecx, esi
        call dword ptr [edx+44h]
        lea eax, [esp+0Ch]
        push eax
        mov dword ptr [esp+38h], 0FFFFFFFFh
        call sub_6054E0
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
    }
}
