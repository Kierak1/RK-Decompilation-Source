// Fallback naked assembly for 0x006CCEC0 (sub_6CCEC0).
extern "C" int SEH_7A007B;
extern "C" void sub_6CBBE0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6CCEC0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push 0E4h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L6CCF0D
        push 1
        push 0
        push 0
        push eax
        call sub_6CBBE0
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L6CCF0D:
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
