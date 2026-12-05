// 0x42F760, generated from the IDA export (naked asm)


extern "C" __declspec(naked) void sub_42F760()
{
    __asm
    {
        test    ecx, ecx
        jbe     short L_42F776
        push    esi
L_42F765:
        test    eax, eax
        jz      short L_42F76F
        mov     si, [edx]
        mov     [eax], si
L_42F76F:
        add     eax, 2
        dec     ecx
        jnz     short L_42F765
        pop     esi
L_42F776:
        ret
    }
}
