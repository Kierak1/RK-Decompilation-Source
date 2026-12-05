// 0x412E70, generated from the IDA export (naked asm)
extern "C" void j__free();
extern "C" void sub_412C60();

extern "C" __declspec(naked) void sub_412E70()
{
    __asm
    {
        push    esi
        mov     esi, [ebx+4]
        test    esi, esi
        jz      short L_412E99
        push    edi
        mov     edi, [ebx+8]
        cmp     esi, edi
        jz      short L_412E8C
L_412E80:
        call    sub_412C60
        add     esi, 2Ch ; ','
        cmp     esi, edi
        jnz     short L_412E80
L_412E8C:
        mov     eax, [ebx+4]
        push    eax; Block
        call    j__free
        add     esp, 4
        pop     edi
L_412E99:
        mov     dword ptr [ebx+4], 0
        mov     dword ptr [ebx+8], 0
        mov     dword ptr [ebx+0Ch], 0
        pop     esi
        ret
    }
}
