// Fallback naked assembly for 0x007646D0 (sub_7646D0).
extern "C" __declspec(naked) void sub_7646D0()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        test ecx, ecx
        jz L7646E5
        L7646DA:
        mov edx, ecx
        and edx, 1
        add eax, edx
        shr ecx, 1
        jnz L7646DA
        L7646E5:
        ret
    }
}
