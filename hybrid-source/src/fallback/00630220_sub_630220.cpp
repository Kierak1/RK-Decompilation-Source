// Fallback naked assembly for 0x00630220 (sub_630220).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_6301C0();

extern "C" __declspec(naked) void sub_630220()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        mov eax, dword ptr [ebx+10h]
        dec eax
        jz L630271
        sub eax, 12345677h
        jnz L63027A
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L63027A
        push edi
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        mov eax, dword ptr [ebx+10h]
        add esp, 4
        push eax
        push offset aInvalidThreadI
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        pop edi
        pop ebx
        ret 4
        L630271:
        push esi
        mov esi, ecx
        call sub_6301C0
        pop esi
        L63027A:
        pop ebx
        ret 4
    }
}
