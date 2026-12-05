// 0x42F060, generated from the IDA export (naked asm)


extern "C" __declspec(naked) void sub_42F060()
{
    __asm
    {
        push    esi
        mov     esi, eax
        mov     edx, [esi]
        cmp     [ecx], edx
        mov     al, 1
        jge     short L_42F06F
        mov     [ecx], edx
        xor     al, al
L_42F06F:
        mov     edx, [esi+8]
        cmp     [ecx], edx
        jle     short L_42F07A
        mov     [ecx], edx
        xor     al, al
L_42F07A:
        mov     edx, [esi+4]
        cmp     [ecx+4], edx
        jge     short L_42F087
        mov     [ecx+4], edx
        xor     al, al
L_42F087:
        mov     edx, [esi+0Ch]
        mov     esi, [ecx+4]
        cmp     esi, edx
        pop     esi
        jle     short L_42F097
        mov     [ecx+4], edx
        xor     al, al
L_42F097:
        ret
    }
}
