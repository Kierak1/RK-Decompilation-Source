// 0x4297E0, generated from the IDA export (naked asm)


extern "C" __declspec(naked) void sub_4297E0()
{
    __asm
    {
        push    esi
        push    edi
        mov     edi, eax
        mov     esi, ecx
        mov     ax, [esi]
        cmp     ax, [edi]
        jnz     short L_42981E
        mov     ax, [esi+2]
        cmp     ax, [edi+2]
        jnz     short L_42981E
        movzx   edx, ax
        xor     ecx, ecx
        test    edx, edx
        jle     short L_429819
        lea     eax, [esi+6]
        sub     edi, esi
L_429806:
        mov     si, [eax]
        cmp     si, [edi+eax]
        jnz     short L_42981E
        inc     ecx
        add     eax, 84h
        cmp     ecx, edx
        jl      short L_429806
L_429819:
        pop     edi
        mov     al, 1
        pop     esi
        ret
L_42981E:
        pop     edi
        xor     al, al
        pop     esi
        ret
    }
}
