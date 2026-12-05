// Fallback naked assembly for 0x005E31D0 (sub_5E31D0).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_5E5FC0();

extern "C" __declspec(naked) void sub_5E31D0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+10h]
        cmp eax, 37h
        jz L5E31EC
        align 16
        L5E31E0:
        cmp eax, 12345678h
        jz L5E31F7
        cmp eax, 37h
        jnz L5E31E0
        L5E31EC:
        push esi
        push ecx
        call sub_5E5FC0
        L5E31F3:
        pop esi
        ret 4
        L5E31F7:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L5E31F3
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
    }
}
