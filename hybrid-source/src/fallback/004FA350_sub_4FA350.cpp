// Fallback naked assembly for 0x004FA350 (sub_4FA350).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aSetactorIconBi;
extern "C" char asc_7B7EDC;
extern "C" void sub_401B20();
extern "C" void sub_404060();
extern "C" void sub_601C50();

extern "C" __declspec(naked) void sub_4FA350()
{
    __asm
    {
        push esi
        push edi
        mov edi, eax
        mov eax, edx
        lea esi, [eax+1]
        align 16
        L4FA360:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4FA360
        sub eax, esi
        push eax
        push edx
        lea ecx, [ebx+1F0h]
        call sub_401B20
        test edi, edi
        jz L4FA3C8
        push 0
        mov ecx, edi
        call sub_601C50
        mov esi, eax
        add esp, 4
        test esi, esi
        jnz L4FA3C2
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L4FA3C2
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push edi
        push offset aSetactorIconBi
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        L4FA3C2:
        mov dword ptr [ebx+1ECh], esi
        L4FA3C8:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
