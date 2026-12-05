// Fallback naked assembly for 0x00607CE0 (sub_607CE0).
extern "C" int SEH_7A007B;
extern "C" void sub_604110();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_607CE0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push 114h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L607D32
        push 1
        push 0
        push eax
        call sub_604110
        test eax, eax
        jz L607D32
        add eax, 58h
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L607D32:
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
