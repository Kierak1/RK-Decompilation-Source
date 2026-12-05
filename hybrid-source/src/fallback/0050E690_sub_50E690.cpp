// Fallback naked assembly for 0x0050E690 (sub_50E690).
extern "C" int SEH_7A007B;
extern "C" int dword_8F3748;
extern "C" int dword_903B04;
extern "C" void sub_50E500();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_50E690()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov edx, dword ptr [ecx-28h]
        mov eax, dword ptr dword_8F3748
        inc edx
        test eax, eax
        mov dword ptr [ecx-28h], edx
        mov ecx, edx
        jnz L50E713
        mov eax, dword ptr dword_903B04
        mov eax, dword ptr [eax+20h]
        xor edx, edx
        test eax, eax
        jz L50E6D3
        L50E6C6:
        mov eax, dword ptr [eax+18h]
        inc edx
        test eax, eax
        jnz L50E6C6
        cmp edx, 6
        jg L50E713
        L50E6D3:
        test ecx, ecx
        jle L50E713
        push 6Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L50E70C
        push 1
        push eax
        call sub_50E500
        mov dword ptr dword_8F3748, eax
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L50E70C:
        xor eax, eax
        mov dword ptr dword_8F3748, eax
        L50E713:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
