// 0x42FBE0, generated from the IDA export (naked asm)


extern "C" __declspec(naked) void sub_42FBE0()
{
    __asm
    {
        cmp     ecx, edx
        jz      short L_42FBFA
        push    esi
L_42FBE5:
        test    eax, eax
        jz      short L_42FBEF
        mov     si, [ecx]
        mov     [eax], si
L_42FBEF:
        add     ecx, 2
        add     eax, 2
        cmp     ecx, edx
        jnz     short L_42FBE5
        pop     esi
L_42FBFA:
        ret
    }
}
