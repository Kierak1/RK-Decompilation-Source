// Fallback naked assembly for 0x005226D0 (sub_5226D0).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_79DB26;
extern "C" char aCurrentgameCon_0;
extern "C" char aCurrentmapConv_0;
extern "C" char aGlobalConversa;
extern "C" char aLocalConversat;
extern "C" char asc_7B7EDC;
extern "C" int dword_86C440;
extern "C" int dword_86C444;
extern "C" int dword_8F3768;
extern "C" int dword_903B90;
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_4F88C0();
extern "C" void sub_522870();
extern "C" void sub_5E4F60();
extern "C" void sub_76B750();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_5226D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79DB26
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        push edi
        mov dword ptr [esi+1Ch], 0Bh
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        mov dword ptr [esi+14h], eax
        jnz L522713
        lea ecx, 0[eax*4]
        push ecx
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L522713:
        push 2Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        test eax, eax
        mov dword ptr [esp+14h], 0
        jz L522735
        push eax
        call sub_522870
        jmp L522737
        L522735:
        xor eax, eax
        L522737:
        or esi, 0FFFFFFFFh
        mov dword ptr [esp+14h], esi
        push 2Ch
        mov dword ptr dword_86C440, eax
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        test eax, eax
        mov dword ptr [esp+14h], 1
        jz L522765
        push eax
        call sub_522870
        jmp L522767
        L522765:
        xor eax, eax
        L522767:
        mov dword ptr [esp+14h], esi
        mov edx, dword ptr dword_86C440
        push edx
        mov ecx, offset aCurrentgameCon_0
        mov dword ptr dword_86C444, eax
        call sub_4F88C0
        test eax, eax
        jz L5227DF
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L5227AF
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L5227A8
        mov edx, eax
        call sub_403F50
        jmp L5227AA
        L5227A8:
        xor eax, eax
        L5227AA:
        mov dword ptr dword_903B90, eax
        L5227AF:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L5227DF
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aGlobalConversa
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L5227DF:
        mov eax, dword ptr dword_86C444
        push eax
        mov ecx, offset aCurrentmapConv_0
        call sub_4F88C0
        test eax, eax
        jz L52284D
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L52281D
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L522816
        mov edx, eax
        call sub_403F50
        jmp L522818
        L522816:
        xor eax, eax
        L522818:
        mov dword ptr dword_903B90, eax
        L52281D:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L52284D
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aLocalConversat
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L52284D:
        mov ecx, dword ptr dword_8F3768
        mov eax, dword ptr [ecx+110h]
        call sub_5E4F60
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
