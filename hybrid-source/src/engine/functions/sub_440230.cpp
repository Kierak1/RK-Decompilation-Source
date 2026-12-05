// 0x440230, generated from the IDA export (naked asm)
extern "C" void sub_57A050();

extern "C" __declspec(naked) void sub_440230()
{
    __asm
    {
        test    esi, esi
        jz      short L_440275
        test    dword ptr [esi+2Ch], 1000000h
        jz      short L_44026B
        push    ebx
        push    edi
        mov     ebx, 2
        mov     eax, esi
        call    sub_57A050
        mov     edi, eax
        mov     ebx, 1
        mov     eax, esi
        call    sub_57A050
        add     edi, eax
        xor     ebx, ebx
        mov     eax, esi
        call    sub_57A050
        lea     eax, [edi+eax+3]
        pop     edi
        pop     ebx
        ret
L_44026B:
        mov     eax, [esi+3Ch]
        mov     eax, [eax+640h]
        ret
L_440275:
        xor     eax, eax
        ret
    }
}
