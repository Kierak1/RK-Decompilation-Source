// 0x402BA0, generated from the IDA export (naked asm)
extern "C" void j__free();
extern "C" void sub_401FC0();

extern "C" __declspec(naked) void sub_402BA0()
{
    __asm
    {
        push    esi
        mov     esi, [ebx+4]
        test    esi, esi
        jz      short L_402BCC
        push    edi
        mov     edi, [ebx+8]
        cmp     esi, edi
        jz      short L_402BBF
L_402BB0:
        call    sub_401FC0
        add     esi, 12Ch
        cmp     esi, edi
        jnz     short L_402BB0
L_402BBF:
        mov     eax, [ebx+4]
        push    eax; Block
        call    j__free
        add     esp, 4
        pop     edi
L_402BCC:
        mov     dword ptr [ebx+4], 0
        mov     dword ptr [ebx+8], 0
        mov     dword ptr [ebx+0Ch], 0
        pop     esi
        ret
    }
}
