// Fallback naked assembly for 0x00522540 (sub_522540).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A007B;
extern "C" char aCurrentgameSeq_2;
extern "C" char aCurrentmapSequ_1;
extern "C" char aGlobalSequence;
extern "C" char aGlobalSequence_0;
extern "C" char aLocalSequences;
extern "C" char aLocalSequences_0;
extern "C" char asc_7B7EDC;
extern "C" int dword_8F3730;
extern "C" int off_80A87C;
extern "C" void sub_404060();
extern "C" void sub_599CB0();
extern "C" void sub_59B0D0();
extern "C" void sub_59B180();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_522540()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        push edi
        push 0E4h
        mov esi, ecx
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+0Ch], eax
        test eax, eax
        mov dword ptr [esp+18h], 0
        jz L52258F
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+488h]
        push 1
        push edx
        push eax
        call sub_599CB0
        jmp L522591
        L52258F:
        xor eax, eax
        L522591:
        push 1
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        push offset aCurrentmapSequ_1
        mov ecx, eax
        mov dword ptr [esi+114h], eax
        call sub_59B0D0
        test eax, eax
        jz L522616
        cmp eax, dword ptr off_80A87C
        jnz L522616
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L5225E1
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aLocalSequences
        jmp L522607
        L5225E1:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L522616
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aLocalSequences_0
        L522607:
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L522616:
        mov ecx, dword ptr [esi+114h]
        push 0
        push offset aCurrentgameSeq_2
        call sub_59B0D0
        mov ebx, eax
        test ebx, ebx
        jz L5226A4
        cmp ebx, dword ptr off_80A87C
        jnz L52266F
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L52266B
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aGlobalSequence
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L52266B:
        xor ebx, ebx
        jmp L5226A4
        L52266F:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L5226A4
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aGlobalSequence_0
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L5226A4:
        mov esi, dword ptr [esi+114h]
        call sub_59B180
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
