// Fallback naked assembly for 0x0054E240 (sub_54E240).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_793D98;
extern "C" char aErrorLoadingCv;
extern "C" char asc_7B7EDC;
extern "C" int dword_903B90;
extern "C" int dword_913BEC;
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_6E8560();
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_54E240()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793D98
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        mov ecx, dword ptr dword_913BEC
        push ebx
        push esi
        push edi
        push 0
        lea esi, [esp+10h]
        call sub_6E8560
        mov edi, dword ptr [esp+4Ch]
        push 800h
        mov dword ptr [esp+48h], 0
        call sub_6E8730
        mov ebx, eax
        test ebx, ebx
        jz L54E2E2
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L54E2B2
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L54E2AB
        mov edx, eax
        call sub_403F50
        jmp L54E2AD
        L54E2AB:
        xor eax, eax
        L54E2AD:
        mov dword ptr dword_903B90, eax
        L54E2B2:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L54E2E2
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aErrorLoadingCv
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L54E2E2:
        lea esi, [esp+0Ch]
        mov dword ptr [esp+44h], 0FFFFFFFFh
        call sub_6E8800
        mov ecx, dword ptr [esp+3Ch]
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 4
    }
}
