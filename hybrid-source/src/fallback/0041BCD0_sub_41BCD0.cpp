// Fallback naked assembly for 0x0041BCD0 (sub_41BCD0).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_41BCD0()
{
    __asm
    {
        mov eax, dword ptr [eax]
        mov ecx, eax
        shr ecx, 4
        and eax, 0Fh
        and ecx, 0FFFh
        cmp eax, 10h
        jge L41BCFC
        mov edx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+edx+4C0h]
        test eax, eax
        jnz L41BCFF
        L41BCFC:
        xor eax, eax
        ret
        L41BCFF:
        mov eax, dword ptr [eax+160h]
        mov edx, dword ptr [eax+0Ch]
        movzx ecx, cx
        lea eax, [edx+ecx*4]
        mov eax, dword ptr [eax]
        ret
    }
}
