// 0x479210, generated from the IDA export (naked asm)
extern "C" void j__free();
extern "C" void sub_477C70();

extern "C" __declspec(naked) void sub_479210()
{
    __asm
    {
        push    esi
        mov     esi, [ebx+4]
        test    esi, esi
        jz      short L_47923B
        push    edi
        mov     edi, [ebx+8]
        cmp     esi, edi
        jz      short L_47922E
L_479220:
        mov     eax, esi
        call    sub_477C70
        add     esi, 2Ch ; ','
        cmp     esi, edi
        jnz     short L_479220
L_47922E:
        mov     eax, [ebx+4]
        push    eax; Block
        call    j__free
        add     esp, 4
        pop     edi
L_47923B:
        mov     dword ptr [ebx+4], 0
        mov     dword ptr [ebx+8], 0
        mov     dword ptr [ebx+0Ch], 0
        pop     esi
        ret
    }
}
