// 0x458C90, generated from the IDA export (naked asm)
extern "C" void j__free();
extern "C" void sub_452AE0();

extern "C" __declspec(naked) void sub_458C90()
{
    __asm
    {
        push    esi
        mov     esi, [ebx+4]
        test    esi, esi
        jz      short L_458CBC
        push    edi
        mov     edi, [ebx+8]
        cmp     esi, edi
        jz      short L_458CAF
L_458CA0:
        call    sub_452AE0
        add     esi, 104h
        cmp     esi, edi
        jnz     short L_458CA0
L_458CAF:
        mov     eax, [ebx+4]
        push    eax; Block
        call    j__free
        add     esp, 4
        pop     edi
L_458CBC:
        mov     dword ptr [ebx+4], 0
        mov     dword ptr [ebx+8], 0
        mov     dword ptr [ebx+0Ch], 0
        pop     esi
        ret
    }
}
