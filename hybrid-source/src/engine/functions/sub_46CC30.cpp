// 0x46CC30, generated from the IDA export (naked asm)
extern "C" void sub_46DEE0();
extern "C" char off_80FEE8;

extern "C" __declspec(naked) void sub_46CC30()
{
    __asm
    {
        test    esi, esi
        mov     eax, [ebx+44h]
        push    edi
        jz      short L_46CC65
        cmp     eax, esi
        jz      short L_46CC80
        test    eax, eax
        jz      short L_46CC50
        push    eax
        xor     cl, cl
        mov     edi, offset off_80FEE8
        call    sub_46DEE0
        add     esp, 4
L_46CC50:
        push    esi
        xor     cl, cl
        mov     edi, offset off_80FEE8
        mov     [ebx+44h], esi
        call    sub_46DEE0
        add     esp, 4
        pop     edi
        ret
L_46CC65:
        test    eax, eax
        jz      short L_46CC79
        push    eax
        xor     cl, cl
        mov     edi, offset off_80FEE8
        call    sub_46DEE0
        add     esp, 4
L_46CC79:
        mov     dword ptr [ebx+44h], 0
L_46CC80:
        pop     edi
        ret
    }
}
