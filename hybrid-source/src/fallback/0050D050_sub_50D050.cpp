// Fallback naked assembly for 0x0050D050 (sub_50D050).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aCanTMountGameF;
extern "C" char aCouldNotOpenGa;
extern "C" char aCurrentgameMap_0;
extern "C" char aGameFolderNotU;
extern "C" char asc_7B7EDC;
extern "C" void sub_401B20();
extern "C" void sub_404060();
extern "C" void sub_44E410();
extern "C" void sub_5077F0();
extern "C" void sub_507BE0();

extern "C" __declspec(naked) void sub_50D050()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi-2Ch]
        mov ecx, dword ptr [eax+4]
        lea eax, [ecx+esi]
        mov ecx, dword ptr [eax-24h]
        test ecx, ecx
        push edi
        jnz L50D06C
        mov ecx, dword ptr [eax-28h]
        test ecx, ecx
        jz L50D0A1
        L50D06C:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L50D0A1
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aGameFolderNotU
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L50D0A1:
        mov edx, dword ptr [esi-2Ch]
        mov eax, dword ptr [edx+4]
        mov edi, dword ptr [esp+10h]
        add eax, esi
        push 0
        lea ecx, [eax-28h]
        push 0
        push ecx
        add eax, 0FFFFFFDCh
        push eax
        xor ecx, ecx
        mov edx, edi
        call sub_5077F0
        mov ebx, eax
        add esp, 10h
        test ebx, ebx
        jz L50D108
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L50D100
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aCanTMountGameF
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L50D100:
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        ret 4
        L50D108:
        mov eax, edi
        lea edx, [eax+1]
        align 16
        L50D110:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L50D110
        sub eax, edx
        mov edx, dword ptr [esi-2Ch]
        mov ecx, dword ptr [edx+4]
        push eax
        push edi
        add ecx, esi
        call sub_401B20
        mov eax, dword ptr [esi-2Ch]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+esi+1B4h]
        mov eax, dword ptr [edx+4]
        lea edi, [ecx+esi+1B0h]
        push eax
        mov ecx, edi
        call sub_44E410
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi+8], 0
        mov dword ptr [eax], eax
        mov edi, dword ptr [edi+4]
        mov dword ptr [edi+8], edi
        mov ecx, dword ptr [esi-2Ch]
        mov edx, dword ptr [ecx+4]
        lea eax, [edx+esi+1B0h]
        push eax
        mov ecx, offset aCurrentgameMap_0
        call sub_507BE0
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L50D1B5
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L50D1B5
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aCouldNotOpenGa
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L50D1B5:
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        ret 4
    }
}
