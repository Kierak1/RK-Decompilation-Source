// Fallback naked assembly for 0x00693EF0 (sub_693EF0).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aCanTLoadRequir_1;
extern "C" char aCommoniniZoomm;
extern "C" char asc_7B7EDC;
extern "C" int off_80DA80;
extern "C" void sub_404060();
extern "C" void sub_69F9F0();
extern "C" void sub_6DBB00();

extern "C" __declspec(naked) void sub_693EF0()
{
    __asm
    {
        push esi
        push edi
        push offset off_80DA80
        push 0
        mov esi, ecx
        mov eax, dword ptr [esi]
        push 0
        push offset aCommoniniZoomm
        call dword ptr [eax+84h]
        test eax, eax
        jz L693F43
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L693F43
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aCanTLoadRequir_1
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L693F43:
        mov ecx, esi
        call sub_6DBB00
        push 1F4h
        push 19B383BCh
        push esi
        xor edx, edx
        xor ecx, ecx
        mov edi, eax
        call sub_69F9F0
        push 64h
        push 170AC341h
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        push 32h
        push 1A0CA3A1h
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
