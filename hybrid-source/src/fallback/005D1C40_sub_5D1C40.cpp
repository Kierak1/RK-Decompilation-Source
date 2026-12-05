// Fallback naked assembly for 0x005D1C40 (sub_5D1C40).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_5D1D70();

extern "C" __declspec(naked) void sub_5D1C40()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        mov eax, dword ptr [ebx+10h]
        cmp eax, 0F10A7h
        jz L5D1C95
        cmp eax, 12345678h
        jnz L5D1C9D
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L5D1C9D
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
        L5D1C95:
        lea eax, [ecx-58h]
        call sub_5D1D70
        L5D1C9D:
        pop ebx
        ret 4
    }
}
