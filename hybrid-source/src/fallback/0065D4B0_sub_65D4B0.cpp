// Fallback naked assembly for 0x0065D4B0 (sub_65D4B0).
extern "C" int SEH_7A007B;
extern "C" int dword_903B2C;
extern "C" void sub_65C510();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_65D4B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr dword_903B2C
        test eax, eax
        jnz L65D509
        push 3Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L65D502
        push eax
        call sub_65C510
        mov dword ptr dword_903B2C, eax
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L65D502:
        xor eax, eax
        mov dword ptr dword_903B2C, eax
        L65D509:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
