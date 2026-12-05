// Fallback naked assembly for 0x006C7080 (sub_6C7080).
extern "C" int SEH_7A007B;
extern "C" int dword_913E24;
extern "C" void sub_6C6AB0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6C7080()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr dword_913E24
        test eax, eax
        jnz L6C70D9
        push 2Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L6C70D2
        push eax
        call sub_6C6AB0
        mov dword ptr dword_913E24, eax
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L6C70D2:
        xor eax, eax
        mov dword ptr dword_913E24, eax
        L6C70D9:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
