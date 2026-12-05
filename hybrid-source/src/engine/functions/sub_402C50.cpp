// 0x402C50, generated from the IDA export (naked asm)
extern "C" void j__free();
extern "C" void sub_4031E0();

extern "C" __declspec(naked) void sub_402C50()
{
    __asm
    {
        push    esi
        mov     esi, [ebx+4]
        test    esi, esi
        jz      short L_402C79
        push    edi
        mov     edi, [ebx+8]
        cmp     esi, edi
        jz      short L_402C6C
L_402C60:
        call    sub_4031E0
        add     esi, 3Ch ; '<'
        cmp     esi, edi
        jnz     short L_402C60
L_402C6C:
        mov     eax, [ebx+4]
        push    eax; Block
        call    j__free
        add     esp, 4
        pop     edi
L_402C79:
        mov     dword ptr [ebx+4], 0
        mov     dword ptr [ebx+8], 0
        mov     dword ptr [ebx+0Ch], 0
        pop     esi
        ret
    }
}
