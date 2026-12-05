// Fallback naked assembly for 0x005EA2B0 (sub_5EA2B0).
extern "C" int SEH_7A007B;
extern "C" int dword_903A88;
extern "C" void sub_5EA0D0();
extern "C" void sub_5EA1C0();
extern "C" void sub_5EA330();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5EA2B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr dword_903A88
        test eax, eax
        jnz L5EA306
        push 28h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L5EA2F0
        push eax
        call sub_5EA330
        jmp L5EA2F2
        L5EA2F0:
        xor eax, eax
        L5EA2F2:
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        mov ecx, eax
        mov dword ptr dword_903A88, eax
        call sub_5EA0D0
        L5EA306:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr dword_903A88
        call sub_5EA1C0
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
