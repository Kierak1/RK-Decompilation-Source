// Fallback naked assembly for 0x00429D10 (sub_429D10).
extern "C" int SEH_7A72C8;
extern "C" char aArmyStrategyVs;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" void sub_4259A0();
extern "C" void sub_620190();

extern "C" __declspec(naked) void sub_429D10()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [esi+0ACh]
        sub esp, 24h
        cmp eax, 10h
        mov dword ptr [esi+0B0h], 0
        jge L429D52
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+ecx+4C0h]
        jmp L429D54
        L429D52:
        xor eax, eax
        L429D54:
        mov eax, dword ptr [eax+0ACh]
        push offset aArmyStrategyVs
        lea edx, [esp+0Ch]
        push edx
        push eax
        call sub_4259A0
        mov dword ptr [esp+2Ch], 0
        mov cx, word ptr [esi+8]
        mov edx, dword ptr [eax+18h]
        mov word ptr [esp], cx
        xor ecx, ecx
        cmp edx, 10h
        jb L429D89
        mov eax, dword ptr [eax+4]
        jmp L429D8C
        L429D89:
        add eax, 4
        L429D8C:
        mov edx, dword ptr [esp]
        push ecx
        push edx
        push 190h
        push 0
        push eax
        push 0
        push esi
        call sub_620190
        mov eax, dword ptr [esp+3Ch]
        add esp, 1Ch
        cmp eax, 10h
        jb L429DBA
        mov eax, dword ptr [esp+0Ch]
        push eax
        call j__free
        add esp, 4
        L429DBA:
        mov ecx, dword ptr [esp+24h]
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
    }
}
