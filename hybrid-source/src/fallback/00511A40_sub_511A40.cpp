// Fallback naked assembly for 0x00511A40 (sub_511A40).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_512550();
extern "C" void sub_512590();

extern "C" __declspec(naked) void sub_511A40()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        mov eax, dword ptr [ebx+10h]
        cmp eax, 49h
        jz L511A9F
        cmp eax, 4Dh
        jz L511A91
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L511AA8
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
        L511A91:
        push esi
        lea esi, [ecx-58h]
        call sub_512550
        pop esi
        pop ebx
        ret 4
        L511A9F:
        push ebx
        lea eax, [ecx-58h]
        call sub_512590
        L511AA8:
        pop ebx
        ret 4
    }
}
