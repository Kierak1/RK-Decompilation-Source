// 0x41BD20, generated from the IDA export (naked asm)
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_41BD20()
{
    __asm
    {
        push    esi
        mov     esi, [eax]
        test    esi, esi
        jz      short L_41BD3F
        dec     word ptr [esi+2]
        cmp     word ptr [esi+2], 0
        ja      short L_41BD3F
        call    sub_6B4E90
        mov     edx, [eax]
        push    esi
        mov     ecx, eax
        call    dword ptr [edx+0Ch]
L_41BD3F:
        pop     esi
        ret
    }
}
