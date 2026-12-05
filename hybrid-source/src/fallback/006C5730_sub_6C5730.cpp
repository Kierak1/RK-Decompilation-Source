// Fallback naked assembly for 0x006C5730 (sub_6C5730).
extern "C" int off_80D7A0;
extern "C" void sub_6C5770();

extern "C" __declspec(naked) void sub_6C5730()
{
    __asm
    {
        push ecx
        lea eax, [esp]
        push eax
        push 0CFh
        push ecx
        call dword ptr [off_80D7A0]
        mov ecx, eax
        add esp, 0Ch
        test ecx, ecx
        jnz L6C5751
        mov eax, dword ptr [esp]
        pop ecx
        ret 8
        L6C5751:
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+8h]
        push edx
        call sub_6C5770
        pop ecx
        ret 8
    }
}
