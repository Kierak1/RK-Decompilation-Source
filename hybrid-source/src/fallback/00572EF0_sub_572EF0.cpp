// Fallback naked assembly for 0x00572EF0 (sub_572EF0).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A159B;
extern "C" char aLoadOfScriptCl;
extern "C" char asc_7B7EDC;
extern "C" int dword_903B90;
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_51E7F0();
extern "C" void sub_568760();
extern "C" void sub_56CDA0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_572EF0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset SEH_7A159B
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        push edi
        push 854h
        mov edi, ecx
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        xor esi, esi
        cmp eax, esi
        mov dword ptr [esp+18h], esi
        jz L572F32
        push eax
        call sub_568760
        mov esi, eax
        L572F32:
        mov eax, dword ptr [esp+24h]
        push ebp
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        push esi
        mov dword ptr [esi+1F8h], eax
        call sub_56CDA0
        mov ebx, eax
        test ebx, ebx
        jz L572FCB
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L572F7B
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L572F74
        mov edx, eax
        call sub_403F50
        jmp L572F76
        L572F74:
        xor eax, eax
        L572F76:
        mov dword ptr dword_903B90, eax
        L572F7B:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L572FAC
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push ebp
        push offset aLoadOfScriptCl
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        L572FAC:
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        mov eax, ebx
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret 8
        L572FCB:
        lea ecx, [esi+4]
        push edi
        call sub_51E7F0
        mov dword ptr [eax], esi
        mov eax, dword ptr [esi+34h]
        test eax, eax
        jz L572FE8
        lea ecx, [esi+20h]
        push edi
        call sub_51E7F0
        mov dword ptr [eax], esi
        L572FE8:
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
