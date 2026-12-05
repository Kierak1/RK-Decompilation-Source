// Fallback naked assembly for 0x006EBE80 (sub_6EBE80).
extern "C" int SEH_7A007B;
extern "C" int dword_913E58;
extern "C" void sub_6E9AD0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6EBE80()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push 530h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L6EBED1
        mov ecx, dword ptr [esp+14h]
        push ecx
        push eax
        call sub_6E9AD0
        mov dword ptr dword_913E58, eax
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L6EBED1:
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr dword_913E58, eax
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
