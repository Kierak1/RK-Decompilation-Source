// 0x4089C0, generated from the IDA export (naked asm)
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4089C0()
{
    __asm
    {
        push    esi
        mov     esi, [ebx+4]
        test    esi, esi
        jz      short L_4089EC
        push    edi
        mov     edi, [ebx+8]
        cmp     esi, edi
        jz      short L_4089DF
L_4089D0:
        mov     eax, [esi]
        push    0
        mov     ecx, esi
        call    dword ptr [eax]
        add     esi, 20h ; ' '
        cmp     esi, edi
        jnz     short L_4089D0
L_4089DF:
        mov     ecx, [ebx+4]
        push    ecx; Block
        call    j__free
        add     esp, 4
        pop     edi
L_4089EC:
        mov     dword ptr [ebx+4], 0
        mov     dword ptr [ebx+8], 0
        mov     dword ptr [ebx+0Ch], 0
        pop     esi
        ret
    }
}
