// 0x431050, generated from the IDA export (naked asm)
extern "C" void sub_589D00();

extern "C" __declspec(naked) void sub_431050()
{
    __asm
    {
        mov     edx, [esi+0Ch]
        push    eax
        call    sub_589D00
        mov     cl, [esi+10h]
        add     esp, 4
        test    cl, cl
        jz      short L_431076
        cmp     eax, 1
        jz      short L_431070
        cmp     eax, 2
        jz      short L_431070
        xor     eax, eax
        ret
L_431070:
        mov     eax, 1
        ret
L_431076:
        xor     ecx, ecx
        cmp     eax, 1
        setz    cl
        mov     al, cl
        ret
    }
}
