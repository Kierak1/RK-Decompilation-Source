// Fallback naked assembly for 0x00694B10 (sub_694B10).
extern "C" int SEH_7A007B;
extern "C" int dword_903B7C;
extern "C" void sub_693B70();
extern "C" void sub_694B80();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_694B10()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr dword_903B7C
        test eax, eax
        jnz L694B67
        push 88h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L694B53
        push eax
        call sub_694B80
        jmp L694B55
        L694B53:
        xor eax, eax
        L694B55:
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        mov dword ptr dword_903B7C, eax
        call sub_693B70
        L694B67:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
