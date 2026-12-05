// Fallback naked assembly for 0x00608100 (sub_608100).
extern "C" int SEH_7A007B;
extern "C" void sub_602C80();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_608100()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push 0D64h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L608140
        push 1
        push 0
        push eax
        call sub_602C80
        test eax, eax
        jnz L608151
        L608140:
        xor eax, eax
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L608151:
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+8]
        mov ecx, dword ptr [esp+4h]
        lea eax, [edx+eax+4]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
