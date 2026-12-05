// 0x43D2C0, generated from the IDA export (naked asm)
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_43D2C0()
{
    __asm
    {
        mov     eax, [eax+4]
        push    ebp
        push    esi
        mov     esi, [eax+4]
        mov     ebp, eax
        mov     al, [esi+55h]
        test    al, al
        jnz     short L_43D308
        push    ebx
        lea     ebx, [edi+4]
L_43D2D5:
        cmp     dword ptr [edi+18h], 10h
        mov     edx, [edi+14h]
        lea     ecx, [esi+0Ch]
        jb      short L_43D2E5
        mov     eax, [ebx]
        jmp     short L_43D2E7
L_43D2E5:
        mov     eax, ebx
L_43D2E7:
        push    edx
        push    eax
        mov     eax, [ecx+14h]
        push    0
        call    sub_41A1E0
        test    eax, eax
        jge     short L_43D2FC
        mov     esi, [esi+8]
        jmp     short L_43D300
L_43D2FC:
        mov     ebp, esi
        mov     esi, [esi]
L_43D300:
        mov     al, [esi+55h]
        test    al, al
        jz      short L_43D2D5
        pop     ebx
L_43D308:
        pop     esi
        mov     eax, ebp
        pop     ebp
        ret
    }
}
