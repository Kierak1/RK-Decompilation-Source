// Fallback naked assembly for 0x0053DB00 (sub_53DB00).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A007B;
extern "C" char aDataVxnotifica;
extern "C" char aFailedLoadingV;
extern "C" char asc_7B7EDC;
extern "C" int dword_903784;
extern "C" int dword_903B90;
extern "C" void sub_401B20();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_53C650();
extern "C" void sub_53D0D0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_53DB00()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push edi
        push 24h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+4h], eax
        test eax, eax
        mov dword ptr [esp+10h], 0
        jz L53DB39
        push eax
        call sub_53C650
        jmp L53DB3B
        L53DB39:
        xor eax, eax
        L53DB3B:
        mov dword ptr [esp+10h], 0FFFFFFFFh
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+20h], esp
        push 18h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push offset aDataVxnotifica
        mov dword ptr dword_903784, eax
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov edx, dword ptr dword_903784
        call sub_53D0D0
        test eax, eax
        jz L53DBD8
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L53DBA8
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L53DBA1
        mov edx, eax
        call sub_403F50
        jmp L53DBA3
        L53DBA1:
        xor eax, eax
        L53DBA3:
        mov dword ptr dword_903B90, eax
        L53DBA8:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L53DBD8
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aFailedLoadingV
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L53DBD8:
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        pop edi
        add esp, 10h
        ret
    }
}
