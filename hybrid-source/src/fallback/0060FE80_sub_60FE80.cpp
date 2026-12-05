// Fallback naked assembly for 0x0060FE80 (sub_60FE80).
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_60FE80()
{
    __asm
    {
        push edi
        mov edi, eax
        cmp edi, ebx
        jz L60FEB5
        push esi
        L60FE88:
        mov al, byte ptr [edi+4]
        test al, al
        jz L60FEAD
        mov esi, dword ptr [edi]
        test esi, esi
        jz L60FEAD
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L60FEAD
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L60FEAD:
        add edi, 8
        cmp edi, ebx
        jnz L60FE88
        pop esi
        L60FEB5:
        pop edi
        ret
    }
}
