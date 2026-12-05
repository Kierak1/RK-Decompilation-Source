// 0x46EC80, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_46EC80()
{
    __asm
    {
        test    ecx, ecx
        jbe     short L_46ECAE
        push    ebx
        push    esi
        push    edi
L_46EC87:
        test    eax, eax
        jz      short L_46ECA5
        mov     esi, edx
        mov     ebx, [esi]
        mov     edi, eax
        mov     [edi], ebx
        mov     ebx, [esi+4]
        mov     [edi+4], ebx
        mov     ebx, [esi+8]
        mov     [edi+8], ebx
        mov     esi, [esi+0Ch]
        mov     [edi+0Ch], esi
L_46ECA5:
        add     eax, 10h
        dec     ecx
        jnz     short L_46EC87
        pop     edi
        pop     esi
        pop     ebx
L_46ECAE:
        ret
    }
}
