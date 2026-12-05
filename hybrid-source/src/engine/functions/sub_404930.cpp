// 0x404930, generated from the IDA export (naked asm)
extern "C" void sub_4054A0();

extern "C" __declspec(naked) void sub_404930()
{
    __asm
    {
        push    esi
        push    edi
        mov     edi, ecx
        mov     ecx, [edi+138h]
        test    ecx, ecx
        lea     edx, [edi+134h]
        jnz     short L_404948
        xor     esi, esi
        jmp     short L_404950
L_404948:
        mov     esi, [edx+8]
        sub     esi, ecx
        sar     esi, 2
L_404950:
        test    eax, eax
        jl      short L_40496E
        cmp     eax, esi
        jge     short L_40496E
        mov     ecx, [edi+138h]
        lea     ecx, [ecx+eax*4]
L_404961:
        cmp     dword ptr [ecx], 0
        jz      short L_40497A
        inc     eax
        add     ecx, 4
        cmp     eax, esi
        jl      short L_404961
L_40496E:
        push    0
        lea     ecx, [esi+0Ah]
        call    sub_4054A0
        mov     eax, esi
L_40497A:
        pop     edi
        pop     esi
        ret
    }
}
