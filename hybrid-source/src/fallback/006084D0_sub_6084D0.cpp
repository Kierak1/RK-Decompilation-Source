// Fallback naked assembly for 0x006084D0 (sub_6084D0).
extern "C" int SEH_7A007B;
extern "C" void sub_6049C0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6084D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push 38h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L60851B
        push 0
        push eax
        mov ecx, 1
        call sub_6049C0
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L60851B:
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
