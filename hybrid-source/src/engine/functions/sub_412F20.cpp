// 0x412F20, generated from the IDA export (naked asm)
extern "C" void j__free();
extern "C" void sub_67E220();

extern "C" __declspec(naked) void sub_412F20()
{
    __asm
    {
        push    esi
        mov     esi, [ebx+4]
        test    esi, esi
        jz      short L_412F49
        push    edi
        mov     edi, [ebx+8]
        cmp     esi, edi
        jz      short L_412F3C
L_412F30:
        call    sub_67E220
        add     esi, 14h
        cmp     esi, edi
        jnz     short L_412F30
L_412F3C:
        mov     eax, [ebx+4]
        push    eax; Block
        call    j__free
        add     esp, 4
        pop     edi
L_412F49:
        mov     dword ptr [ebx+4], 0
        mov     dword ptr [ebx+8], 0
        mov     dword ptr [ebx+0Ch], 0
        pop     esi
        ret
    }
}
