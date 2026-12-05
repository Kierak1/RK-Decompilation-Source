// Fallback naked assembly for 0x0060FE30 (sub_60FE30).
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_60FE30()
{
    __asm
    {
        mov cl, byte ptr [eax+10h]
        test cl, cl
        jz L60FE70
        push esi
        mov esi, dword ptr [eax+0Ch]
        test esi, esi
        jz L60FE6F
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L60FE6F
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L60FE67
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L60FE67:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L60FE6F:
        pop esi
        L60FE70:
        ret
    }
}
