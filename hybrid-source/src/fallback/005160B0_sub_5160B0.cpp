// Fallback naked assembly for 0x005160B0 (sub_5160B0).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_4CA800();
extern "C" void sub_516740();

extern "C" __declspec(naked) void sub_5160B0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+10h]
        cmp eax, 34h
        jz L51610D
        cmp eax, 12345678h
        jz L5160CE
        push esi
        call sub_4CA800
        pop esi
        ret 4
        L5160CE:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L516115
        push edi
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        mov eax, dword ptr [esi+10h]
        add esp, 4
        push eax
        push offset aInvalidThreadI
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        pop edi
        pop esi
        ret 4
        L51610D:
        push ecx
        mov ecx, esi
        call sub_516740
        L516115:
        pop esi
        ret 4
    }
}
