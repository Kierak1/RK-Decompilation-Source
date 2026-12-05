// 0x419D60, generated from the IDA export (naked asm)
extern "C" void sub_5694A0();

extern "C" __declspec(naked) void sub_419D60()
{
    __asm
    {
        mov     ecx, [eax+0Ch]
        test    ecx, ecx
        jz      short L_419D73
        cmp     dword ptr [eax+28h], 2
        jz      short L_419D73
        mov     eax, 0C8h
        ret
L_419D73:
        push    esi
        mov     esi, [eax+3Ch]
        mov     ecx, [esi+3Ch]
        test    ecx, ecx
        jz      short L_419D85
        call    sub_5694A0
        jmp     short L_419D87
L_419D85:
        xor     eax, eax
L_419D87:
        movzx   ecx, word ptr [esi+394h]
        mov     edx, [eax+ecx*4+0E14h]
        mov     eax, [edx+428h]
        pop     esi
        ret
    }
}
