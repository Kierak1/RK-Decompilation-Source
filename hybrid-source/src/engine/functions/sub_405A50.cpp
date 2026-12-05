// 0x405A50, generated from the IDA export (naked asm)
extern "C" void j__free();

extern "C" __declspec(naked) void sub_405A50()
{
    __asm
    {
        mov     eax, [esi+4]
        push    ebx
        xor     ebx, ebx
        cmp     eax, ebx
        jz      short L_405A63
        push    eax; Block
        call    j__free
        add     esp, 4
L_405A63:
        mov     eax, [esi+14h]
        push    eax; Block
        mov     [esi+4], ebx
        mov     [esi+8], ebx
        mov     [esi+0Ch], ebx
        call    j__free
        add     esp, 4
        mov     [esi+14h], ebx
        mov     [esi+10h], ebx
        mov     [esi+18h], bl
        mov     [esi+1Ch], ebx
        pop     ebx
        ret
    }
}
