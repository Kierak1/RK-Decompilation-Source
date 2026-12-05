// Fallback naked assembly for 0x0041BD20 (sub_41BD20).
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_41BD20()
{
    __asm
    {
        push esi
        mov esi, dword ptr [eax]
        test esi, esi
        jz L41BD3F
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L41BD3F
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L41BD3F:
        pop esi
        ret
    }
}
