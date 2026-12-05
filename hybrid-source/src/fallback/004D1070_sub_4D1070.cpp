// Fallback naked assembly for 0x004D1070 (sub_4D1070).
extern "C" void ConfigIni_GetInt();
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aBesttargetbuil;
extern "C" char aGameplay;
extern "C" char aIncorrectParam;
extern "C" char asc_7B7EDC;
extern "C" int dword_809380;
extern "C" int dword_91430C;
extern "C" void sub_404060();

extern "C" __declspec(naked) void sub_4D1070()
{
    __asm
    {
        push ecx
        cmp dword ptr dword_809380, 0FFFFFFFFh
        jnz L4D10E6
        mov ecx, dword ptr dword_91430C
        push esi
        lea esi, [esp+4h]
        mov edx, offset aBesttargetbuil
        mov eax, offset aGameplay
        mov dword ptr [esp+4h], 0
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+4h]
        test eax, eax
        mov dword ptr dword_809380, eax
        pop esi
        jl L4D10AF
        cmp eax, 64h
        jle L4D10E6
        L4D10AF:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L4D10E6
        push edi
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aIncorrectParam
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        pop edi
        L4D10E6:
        pop ecx
        ret
    }
}
