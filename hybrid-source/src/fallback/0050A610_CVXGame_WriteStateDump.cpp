// Fallback naked assembly for 0x0050A610 (CVXGame_WriteStateDump).
extern "C" void CVXCmdPump_WriteState();
extern "C" void CVXGame_DumpAllObjects();
extern "C" void DebugLog_RingDump();
extern "C" void GameHashes_DumpToStream();
extern "C" void _sprintf();
extern "C" char aGametimeGamesp;
extern "C" char aSeedsCmdidseed;
extern "C" int dword_A6F1A4;
extern "C" int dword_A6F1C0;

extern "C" __declspec(naked) void CVXGame_WriteStateDump()
{
    __asm
    {
        sub esp, 804h
        push esi
        mov esi, ecx
        movzx eax, byte ptr [esi+434h]
        mov ecx, dword ptr [esi+454h]
        mov edx, dword ptr [esi+450h]
        push edi
        push eax
        mov eax, dword ptr [esi+44Ch]
        push ecx
        mov ecx, dword ptr [esi+438h]
        push edx
        push eax
        push ecx
        lea edx, [esp+20h]
        push offset aGametimeGamesp
        push edx
        call _sprintf
        mov edi, dword ptr [esp+82Ch]
        mov edx, dword ptr [edi]
        add esp, 1Ch
        push 0
        push eax
        lea eax, [esp+14h]
        push eax
        mov ecx, edi
        call dword ptr [edx+14h]
        test eax, eax
        jnz L50A6E5
        lea ecx, [esi+240h]
        mov eax, edi
        call CVXCmdPump_WriteState
        test eax, eax
        jnz L50A6E5
        mov edx, dword ptr [esi+494h]
        lea ecx, [esi+494h]
        call dword ptr [edx+10h]
        push eax
        mov eax, dword ptr [esi+200h]
        push eax
        lea ecx, [esp+414h]
        push offset aSeedsCmdidseed
        push ecx
        call _sprintf
        mov edx, dword ptr [edi]
        add esp, 10h
        push 0
        push eax
        lea eax, [esp+414h]
        push eax
        mov ecx, edi
        call dword ptr [edx+14h]
        test eax, eax
        jnz L50A6E5
        push edi
        mov eax, offset dword_A6F1C0
        call GameHashes_DumpToStream
        test eax, eax
        jnz L50A6E5
        mov esi, offset dword_A6F1A4
        call DebugLog_RingDump
        mov dword ptr [esp+8h], edi
        lea edi, [esp+8h]
        call CVXGame_DumpAllObjects
        xor eax, eax
        L50A6E5:
        pop edi
        pop esi
        add esp, 804h
        ret 4
    }
}
