// Fallback naked assembly for 0x005A1550 (sub_5A1550).
extern "C" __declspec(naked) void sub_5A1550()
{
    __asm
    {
        mov eax, dword ptr [ecx+3Ch]
        mov edx, dword ptr [eax+728h]
        test edx, edx
        jz L5A156F
        test dword ptr [ecx+354h], 10000h
        jnz L5A156F
        mov eax, 1
        ret
        L5A156F:
        xor eax, eax
        ret
    }
}
