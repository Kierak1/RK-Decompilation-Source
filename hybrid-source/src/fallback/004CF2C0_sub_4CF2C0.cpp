// Fallback naked assembly for 0x004CF2C0 (sub_4CF2C0).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_4CF320();

extern "C" __declspec(naked) void sub_4CF2C0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+10h]
        cmp eax, 4Dh
        jz L4CF313
        cmp eax, 12345678h
        jnz L4CF31C
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L4CF31C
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
        L4CF313:
        push ebx
        mov ebx, ecx
        call sub_4CF320
        pop ebx
        L4CF31C:
        pop esi
        ret 4
    }
}
