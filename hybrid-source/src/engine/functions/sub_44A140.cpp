// 0x44A140, generated from the IDA export (naked asm)
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_44A140()
{
    __asm
    {
        cmp     word ptr [eax+370h], 0
        jz      short L_44A17A
        mov     eax, [eax+370h]
        mov     ecx, eax
        shr     ecx, 4
        and     eax, 0Fh
        and     ecx, 0FFFh
        cmp     eax, 10h
        jge     short L_44A17A
        mov     edx, dword_8F3730
        imul    eax, 5FCh
        lea     eax, [eax+edx+4C0h]
        test    eax, eax
        jnz     short L_44A17D
L_44A17A:
        xor     eax, eax
        ret
L_44A17D:
        mov     eax, [eax+160h]
        mov     edx, [eax+0Ch]
        movzx   ecx, cx
        lea     eax, [edx+ecx*4]
        mov     eax, [eax]
        ret
    }
}
