// Fallback naked assembly for 0x004DB5C0 (sub_4DB5C0).
extern "C" int SEH_7A007B;
extern "C" void sub_4D6550();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4DB5C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push 20h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L4DB604
        push eax
        call sub_4D6550
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L4DB604:
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
