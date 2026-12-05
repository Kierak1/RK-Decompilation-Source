// 0x402470, generated from the IDA export (naked asm)
extern "C" int dword_913E58;

extern "C" __declspec(naked) void sub_402470()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        mov     ecx, dword_913E58
        test    ecx, ecx
        jz      short L_4024B8
        mov     eax, [ecx]
        push    edi
        call    dword ptr [eax+4]
        mov     ecx, dword_913E58
        mov     edx, [ecx]
        call    dword ptr [edx+0Ch]
        mov     edi, eax
        mov     eax, [esi]
        mov     ecx, esi
        call    dword ptr [eax+20h]
        cmp     eax, 2
        jnz     short L_4024AB
        cmp     edi, 6
        jz      short L_4024B0
        pop     edi
        mov     dword ptr [esi+8], 3
        pop     esi
        ret
L_4024AB:
        cmp     edi, 6
        jnz     short L_4024B7
L_4024B0:
        mov     dword ptr [esi+8], 2
L_4024B7:
        pop     edi
L_4024B8:
        pop     esi
        ret
    }
}
