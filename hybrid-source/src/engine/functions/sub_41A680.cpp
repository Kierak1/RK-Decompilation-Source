// 0x41A680, generated from the IDA export (naked asm)


extern "C" __declspec(naked) void sub_41A680()
{
    __asm
    {
        mov     eax, [ecx+10h]
        mov     edx, [ecx+14h]
        push    esi
        mov     esi, [ecx+34h]
        inc     eax
        sub     esi, edx
        mov     [ecx+34h], esi
        mov     [ecx+10h], eax
        pop     esi
        js      short L_41A6B6
        cmp     eax, [ecx+0Ch]
        jnz     short L_41A6BD
        mov     edx, [ecx+24h]
        test    edx, edx
        jnz     short L_41A6A6
        xor     eax, eax
        jmp     short L_41A6AE
L_41A6A6:
        mov     eax, [ecx+28h]
        sub     eax, edx
        sar     eax, 3
L_41A6AE:
        mov     edx, [ecx+8]
        inc     edx
        cmp     edx, eax
        jnz     short L_41A6BD
L_41A6B6:
        mov     dword ptr [ecx+34h], 0
L_41A6BD:
        ret
    }
}
