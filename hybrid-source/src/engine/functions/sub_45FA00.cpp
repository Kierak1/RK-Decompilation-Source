// 0x45FA00, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_45FA00()
{
    __asm
    {
        test    ecx, ecx
        jbe     short L_45FA1F
        push    esi
        mov     edx, ecx
        push    edi
L_45FA08:
        test    eax, eax
        jz      short L_45FA17
        mov     ecx, 7
        mov     esi, ebx
        mov     edi, eax
        rep movsd
L_45FA17:
        add     eax, 1Ch
        dec     edx
        jnz     short L_45FA08
        pop     edi
        pop     esi
L_45FA1F:
        ret
    }
}
