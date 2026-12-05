// 0x4447E0, generated from the IDA export (naked asm)
extern "C" void sub_444990();

extern "C" __declspec(naked) void sub_4447E0()
{
    __asm
    {
        push    esi
        push    edi
        mov     edi, [ecx+4]
        test    edi, edi
        jnz     short L_4447ED
        xor     esi, esi
        jmp     short L_4447F4
L_4447ED:
        mov     esi, [ecx+8]
        sub     esi, edi
        sar     esi, 1
L_4447F4:
        test    edi, edi
        jz      short L_444815
        mov     edx, [ecx+0Ch]
        sub     edx, edi
        sar     edx, 1
        cmp     esi, edx
        jnb     short L_444815
        mov     edx, [ecx+8]
        mov     ax, [eax]
        mov     [edx], ax
        add     edx, 2
        pop     edi
        mov     [ecx+8], edx
        pop     esi
        ret
L_444815:
        mov     edx, [ecx+8]
        push    edx; Src
        push    ecx; int
        mov     ecx, 1
        call    sub_444990
        pop     edi
        pop     esi
        ret
    }
}
