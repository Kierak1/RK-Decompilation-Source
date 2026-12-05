// Fallback naked assembly for 0x005718D0 (sub_5718D0).
extern "C" __declspec(naked) void sub_5718D0()
{
    __asm
    {
        test ecx, ecx
        jz L5718E6
        test eax, eax
        jz L5718E6
        L5718D8:
        cmp eax, ecx
        jz L5718E9
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L5718D8
        L5718E6:
        xor al, al
        ret
        L5718E9:
        mov al, 1
        ret
    }
}
