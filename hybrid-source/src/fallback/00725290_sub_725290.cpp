// Fallback naked assembly for 0x00725290 (sub_725290).
extern "C" void ConfigIni_Load();
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A007B;
extern "C" char aCanTOpenGameCo_0;
extern "C" char asc_7B7EDC;
extern "C" int dword_913BEC;
extern "C" int dword_91430C;
extern "C" int off_80D7A0;
extern "C" void sub_404060();
extern "C" void sub_6AD3C0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_725290()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        push 28h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        test eax, eax
        mov dword ptr [esp+14h], 0
        jz L7252DD
        mov ecx, dword ptr dword_913BEC
        push 0
        push ecx
        push 80h
        push 20h
        mov edi, eax
        call sub_6AD3C0
        mov edi, eax
        jmp L7252DF
        L7252DD:
        xor edi, edi
        L7252DF:
        lea edx, [esp+8h]
        push edx
        push 0C1h
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        push ebx
        mov dword ptr dword_91430C, edi
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jz L72531A
        push edi
        call ConfigIni_Load
        mov dword ptr [esp+8h], eax
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        L72531A:
        mov esi, dword ptr [esp+8h]
        test esi, esi
        jz L725358
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L725358
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push ebx
        push offset aCanTOpenGameCo_0
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        L725358:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
