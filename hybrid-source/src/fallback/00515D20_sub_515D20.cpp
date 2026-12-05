// Fallback naked assembly for 0x00515D20 (sub_515D20).
extern "C" void ConfigIni_GetInt();
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aCanTReadGamesp;
extern "C" char aGamespeed;
extern "C" char aVxtime;
extern "C" char asc_7B7EDC;
extern "C" int dword_91430C;
extern "C" void sub_404060();

extern "C" __declspec(naked) void sub_515D20()
{
    __asm
    {
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr dword_91430C
        mov dword ptr [edi+10h], eax
        mov dword ptr [edi+14h], eax
        mov dword ptr [edi+18h], eax
        inc eax
        mov dword ptr [edi+1Ch], eax
        lea esi, [edi+0Ch]
        mov edx, offset aGamespeed
        mov eax, offset aVxtime
        call ConfigIni_GetInt
        mov ebp, eax
        test ebp, ebp
        jz L515D8B
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L515D85
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aCanTReadGamesp
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L515D85:
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        ret
        L515D8B:
        mov esi, dword ptr [esi]
        mov eax, 10624DD3h
        imul esi
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 1
        mov dword ptr [edi+20h], 0
        mov dword ptr [edi+24h], 0
        jg L515DB6
        mov eax, 1
        L515DB6:
        mov dword ptr [edi+28h], eax
        mov byte ptr [edi+8], 1
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        ret
    }
}
