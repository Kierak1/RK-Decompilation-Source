// 0x43CDF0, generated from the IDA export (naked asm)
extern "C" void j__free();
extern "C" void sub_438A60();

extern "C" __declspec(naked) void sub_43CDF0()
{
    __asm
    {
        push    esi
        mov     esi, [ebx+4]
        test    esi, esi
        jz      short L_43CE19
        push    edi
        mov     edi, [ebx+8]
        cmp     esi, edi
        jz      short L_43CE0C
L_43CE00:
        call    sub_438A60
        add     esi, 54h ; 'T'
        cmp     esi, edi
        jnz     short L_43CE00
L_43CE0C:
        mov     eax, [ebx+4]
        push    eax; Block
        call    j__free
        add     esp, 4
        pop     edi
L_43CE19:
        mov     dword ptr [ebx+4], 0
        mov     dword ptr [ebx+8], 0
        mov     dword ptr [ebx+0Ch], 0
        pop     esi
        ret
    }
}
