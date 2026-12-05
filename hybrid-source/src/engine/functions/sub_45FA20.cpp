// 0x45FA20, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_45FA20()
{
    __asm
    {
        cmp     edx, ebx
        jz      short L_45FA41
        push    esi
        push    edi
L_45FA26:
        test    eax, eax
        jz      short L_45FA35
        mov     ecx, 7
        mov     esi, edx
        mov     edi, eax
        rep movsd
L_45FA35:
        add     edx, 1Ch
        add     eax, 1Ch
        cmp     edx, ebx
        jnz     short L_45FA26
        pop     edi
        pop     esi
L_45FA41:
        ret
    }
}
