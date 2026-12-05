// Fallback naked assembly for 0x00677230 (sub_677230).
extern "C" int SEH_7A007B;
extern "C" int dword_903B48;
extern "C" void sub_6765A0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_677230()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push 80h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L677276
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+14h]
        push 1
        push ecx
        push edx
        push eax
        call sub_6765A0
        jmp L677278
        L677276:
        xor eax, eax
        L677278:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr dword_903B48, eax
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
