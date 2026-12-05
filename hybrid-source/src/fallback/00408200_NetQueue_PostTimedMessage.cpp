// Fallback naked assembly for 0x00408200 (NetQueue_PostTimedMessage).
extern "C" int Net_OnSplitTimeout;
extern "C" int dword_9141C4;
extern "C" int dword_A6FE90;

extern "C" __declspec(naked) void NetQueue_PostTimedMessage()
{
    __asm
    {
        sub esp, 28h
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr dword_A6FE90
        mov dword ptr [esp+24h], eax
        inc eax
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr dword_9141C4
        mov dword ptr dword_A6FE90, eax
        mov eax, dword ptr [ecx]
        mov word ptr [esp], 2
        mov word ptr [esp+8h], 0
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+4h], offset Net_OnSplitTimeout
        call dword ptr [eax+5Ch]
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [esp+2Ch]
        mov dword ptr [esp+1Ch], eax
        add eax, ecx
        mov ecx, dword ptr [edx+24h]
        lea edx, [esp]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+20h]
        add esp, 28h
        ret 8
    }
}
