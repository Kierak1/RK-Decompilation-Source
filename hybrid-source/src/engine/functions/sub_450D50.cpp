// 0x450D50, generated from the IDA export (naked asm)
extern "C" void sub_452C30();
extern "C" void sub_4546F0();
extern "C" void sub_454A60();
extern "C" void sub_45AD50();
extern "C" void sub_4F8430();

extern "C" __declspec(naked) void sub_450D50()
{
    __asm
    {
        push    edi
        mov     edi, ecx
        mov     eax, [edi+98h]
        test    eax, eax
        jz      short L_450D80
        push    0FFFFFFFFh
        push    0
        push    0
        push    eax
        lea     eax, [edi+9Ch]
        push    eax
        call    sub_4F8430
        push    edi
        call    sub_452C30
        call    sub_4546F0
        call    sub_454A60
L_450D80:
        mov     byte ptr [edi+94h], 0
        mov     eax, edi
        pop     edi
        jmp     sub_45AD50
    }
}
