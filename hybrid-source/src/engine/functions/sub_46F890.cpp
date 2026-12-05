// 0x46F890, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_46F890()
{
    __asm
    {
        cmp     ecx, edx
        jz      short L_46F8C2
        push    ebx
        push    esi
        push    edi
L_46F897:
        test    eax, eax
        jz      short L_46F8B5
        mov     esi, ecx
        mov     ebx, [esi]
        mov     edi, eax
        mov     [edi], ebx
        mov     ebx, [esi+4]
        mov     [edi+4], ebx
        mov     ebx, [esi+8]
        mov     [edi+8], ebx
        mov     esi, [esi+0Ch]
        mov     [edi+0Ch], esi
L_46F8B5:
        add     ecx, 10h
        add     eax, 10h
        cmp     ecx, edx
        jnz     short L_46F897
        pop     edi
        pop     esi
        pop     ebx
L_46F8C2:
        ret
    }
}
