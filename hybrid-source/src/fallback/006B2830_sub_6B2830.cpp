// Fallback naked assembly for 0x006B2830 (sub_6B2830).
extern "C" __declspec(naked) void sub_6B2830()
{
    __asm
    {
        movsx eax, word ptr [esp+8h]
        sub eax, 0
        jz L6B285C
        dec eax
        jz L6B2845
        dec eax
        jnz L6B286D
        mov eax, dword ptr [ecx+18h]
        jmp L6B2848
        L6B2845:
        mov eax, dword ptr [ecx+40h]
        L6B2848:
        add eax, dword ptr [esp+4h]
        xor edx, edx
        cmp edx, eax
        sbb edx, edx
        and edx, eax
        mov dword ptr [ecx+40h], edx
        xor eax, eax
        ret 8
        L6B285C:
        mov eax, dword ptr [esp+4h]
        xor edx, edx
        test eax, eax
        setle dl
        dec edx
        and eax, edx
        mov dword ptr [ecx+40h], eax
        L6B286D:
        xor eax, eax
        ret 8
    }
}
