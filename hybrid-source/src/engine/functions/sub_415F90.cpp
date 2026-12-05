// 0x415F90, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_415F90()
{
    __asm
    {
        test    ecx, ecx
        jbe     short L_415FAF
        push    esi
        mov     edx, ecx
        push    edi
L_415F98:
        test    eax, eax
        jz      short L_415FA7
        mov     ecx, 8
        mov     esi, ebx
        mov     edi, eax
        rep movsd
L_415FA7:
        add     eax, 20h ; ' '
        dec     edx
        jnz     short L_415F98
        pop     edi
        pop     esi
L_415FAF:
        ret
    }
}
