// Fallback naked assembly for 0x00406D20 (NetConn_CancelSplitTimer).
extern "C" int Net_OnSplitTimeout;

extern "C" __declspec(naked) void NetConn_CancelSplitTimer()
{
    __asm
    {
        mov eax, dword ptr [edx+24h]
        push esi
        mov esi, dword ptr [eax+0Ch]
        mov ecx, 1
        cmp esi, ecx
        pop esi
        jb L406D59
        push edi
        L406D32:
        mov eax, dword ptr [eax+4]
        mov eax, dword ptr [eax+ecx*4-4]
        cmp word ptr [eax], 2
        jnz L406D4D
        cmp dword ptr [eax+4], offset Net_OnSplitTimeout
        jnz L406D4D
        mov word ptr [eax], 0
        L406D4D:
        mov eax, dword ptr [edx+24h]
        mov edi, dword ptr [eax+0Ch]
        inc ecx
        cmp ecx, edi
        jbe L406D32
        pop edi
        L406D59:
        ret
    }
}
