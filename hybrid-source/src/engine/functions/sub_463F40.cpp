// 0x463F40, generated from the IDA export (naked asm)
extern "C" int dword_90379C;

extern "C" __declspec(naked) void sub_463F40()
{
    __asm
    {
        mov     eax, dword_90379C
        lea     ecx, [eax+0Ch]
        mov     dword ptr [edi+98h], 0
        mov     edx, [ecx+0Ch]
        push    esi
L_463F56:
        mov     eax, [ecx+10h]
        add     eax, [ecx+0Ch]
        cmp     ecx, ecx
        jnz     short L_463F64
        cmp     edx, eax
        jz      short L_463F90
L_463F64:
        mov     esi, [ecx+8]
        cmp     esi, edx
        mov     eax, edx
        ja      short L_463F6F
        sub     eax, esi
L_463F6F:
        mov     esi, [ecx+4]
        mov     eax, [esi+eax*4]
        mov     eax, [eax+68h]
        cmp     eax, [edi+9Ch]
        jz      short L_463F90
        mov     eax, [edi+98h]
        inc     edx
        inc     eax
        mov     [edi+98h], eax
        jmp     short L_463F56
L_463F90:
        pop     esi
        ret
    }
}
