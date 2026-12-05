// Fallback naked assembly for 0x00708D60 (sub_708D60).
extern "C" __declspec(naked) void sub_708D60()
{
    __asm
    {
        mov eax, dword ptr [eax+2BA4h]
        test eax, eax
        jnz L708D6B
        ret
        L708D6B:
        xor ecx, ecx
        cmp eax, 5
        setnz cl
        mov eax, ecx
        ret
    }
}
