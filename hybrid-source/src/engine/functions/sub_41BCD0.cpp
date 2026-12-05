// 0x41BCD0, generated from the IDA export (naked asm)
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_41BCD0()
{
    __asm
    {
        mov     eax, [eax]
        mov     ecx, eax
        shr     ecx, 4
        and     eax, 0Fh
        and     ecx, 0FFFh
        cmp     eax, 10h
        jge     short L_41BCFC
        mov     edx, dword_8F3730
        imul    eax, 5FCh
        lea     eax, [eax+edx+4C0h]
        test    eax, eax
        jnz     short L_41BCFF
L_41BCFC:
        xor     eax, eax
        ret
L_41BCFF:
        mov     eax, [eax+160h]
        mov     edx, [eax+0Ch]
        movzx   ecx, cx
        lea     eax, [edx+ecx*4]
        mov     eax, [eax]
        ret
    }
}
