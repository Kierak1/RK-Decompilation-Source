// Fallback naked assembly for 0x00608470 (sub_608470).
extern "C" int SEH_7A007B;
extern "C" void sub_603360();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_608470()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push 434h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L6084BB
        push 1
        push 0
        push eax
        call sub_603360
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L6084BB:
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
