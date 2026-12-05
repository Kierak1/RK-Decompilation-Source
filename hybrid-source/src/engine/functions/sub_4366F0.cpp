// 0x4366F0, generated from the IDA export (naked asm)
extern "C" void j__free();
extern "C" void sub_434A30();

extern "C" __declspec(naked) void sub_4366F0()
{
    __asm
    {
        push    esi
        mov     esi, [ebx+4]
        test    esi, esi
        jz      short L_436719
        push    edi
        mov     edi, [ebx+8]
        cmp     esi, edi
        jz      short L_43670C
L_436700:
        call    sub_434A30
        add     esi, 78h ; 'x'
        cmp     esi, edi
        jnz     short L_436700
L_43670C:
        mov     eax, [ebx+4]
        push    eax; Block
        call    j__free
        add     esp, 4
        pop     edi
L_436719:
        mov     dword ptr [ebx+4], 0
        mov     dword ptr [ebx+8], 0
        mov     dword ptr [ebx+0Ch], 0
        pop     esi
        ret
    }
}
