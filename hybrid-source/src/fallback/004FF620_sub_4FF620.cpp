// Fallback naked assembly for 0x004FF620 (sub_4FF620).
extern "C" int SEH_7A007B;
extern "C" int dword_8F3724;
extern "C" void sub_4FF690();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4FF620()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr dword_8F3724
        test eax, eax
        jnz L4FF679
        push 10h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L4FF672
        push eax
        call sub_4FF690
        mov dword ptr dword_8F3724, eax
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L4FF672:
        xor eax, eax
        mov dword ptr dword_8F3724, eax
        L4FF679:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
