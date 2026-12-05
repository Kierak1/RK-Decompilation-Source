// Fallback naked assembly for 0x00596560 (sub_596560).
extern "C" __declspec(naked) void sub_596560()
{
    __asm
    {
        mov eax, dword ptr [ecx+10h]
        push esi
        add eax, dword ptr [ecx+0Ch]
        dec eax
        mov edx, ecx
        mov ecx, eax
        shr eax, 2
        lea esi, 0[eax*4]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L596581
        sub eax, esi
        L596581:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        lea eax, [eax+ecx*4]
        pop esi
        ret
    }
}
