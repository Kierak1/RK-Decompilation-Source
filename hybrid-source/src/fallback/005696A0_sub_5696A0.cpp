// Fallback naked assembly for 0x005696A0 (sub_5696A0).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidEntityS;
extern "C" char asc_7B7EDC;
extern "C" void sub_404060();
extern "C" void sub_5CCAE0();

extern "C" __declspec(naked) void sub_5696A0()
{
    __asm
    {
        push ecx
        push ebx
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+88h]
        test eax, eax
        push edi
        jz L569741
        cmp dword ptr [esi+8Ch], 10h
        jb L5696C2
        mov edi, dword ptr [esi+78h]
        jmp L5696C5
        L5696C2:
        lea edi, [esi+78h]
        L5696C5:
        lea eax, [esp+0Ch]
        push eax
        call sub_5CCAE0
        mov ebx, eax
        add esp, 4
        test ebx, ebx
        jz L569737
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L569730
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        mov eax, dword ptr [esi+1Ch]
        add esp, 4
        cmp eax, 10h
        jb L569706
        mov eax, dword ptr [esi+8]
        jmp L569709
        L569706:
        lea eax, [esi+8]
        L569709:
        cmp dword ptr [esi+8Ch], 10h
        jb L569717
        mov esi, dword ptr [esi+78h]
        jmp L56971A
        L569717:
        add esi, 78h
        L56971A:
        push eax
        push esi
        push offset aInvalidEntityS
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 0Ch
        L569730:
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        pop ecx
        ret
        L569737:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [esi+198h], ecx
        L569741:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        pop ecx
        ret
    }
}
