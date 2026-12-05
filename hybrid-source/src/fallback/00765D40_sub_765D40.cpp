// Fallback naked assembly for 0x00765D40 (sub_765D40).
extern "C" __declspec(naked) void sub_765D40()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        cmp ecx, 1
        jbe L765D53
        L765D4B:
        shr ecx, 1
        inc eax
        cmp ecx, 1
        ja L765D4B
        L765D53:
        ret
    }
}
