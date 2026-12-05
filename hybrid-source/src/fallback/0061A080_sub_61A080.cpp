// Fallback naked assembly for 0x0061A080 (sub_61A080).
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_61A080()
{
    __asm
    {
        test esi, esi
        jz L61A09F
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        jbe L61A092
        mov al, 1
        ret
        L61A092:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L61A09F:
        xor al, al
        ret
    }
}
