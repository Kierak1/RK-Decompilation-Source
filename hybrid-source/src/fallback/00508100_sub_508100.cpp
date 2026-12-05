// Fallback naked assembly for 0x00508100 (sub_508100).
extern "C" void CreateCmdRegistry();
extern "C" int SEH_7A8051;
extern "C" char aDataCommands;
extern "C" int dword_86C4D4;
extern "C" int dword_86C708;
extern "C" int dword_903AD8;
extern "C" void sub_507F60();
extern "C" void sub_51AAF0();
extern "C" void sub_571B60();
extern "C" void sub_6089A0();
extern "C" void sub_620940();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_508100()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A8051
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        call sub_6089A0
        call sub_507F60
        push 10h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L508141
        push eax
        call sub_571B60
        jmp L508143
        L508141:
        xor eax, eax
        L508143:
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        push 18h
        mov dword ptr dword_86C708, eax
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 1
        jz L508171
        push eax
        call sub_620940
        jmp L508173
        L508171:
        xor eax, eax
        L508173:
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        push 44h
        mov dword ptr dword_903AD8, eax
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 2
        jz L5081A1
        push eax
        call sub_51AAF0
        jmp L5081A3
        L5081A1:
        xor eax, eax
        L5081A3:
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        push offset aDataCommands
        mov dword ptr dword_86C4D4, eax
        call CreateCmdRegistry
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
