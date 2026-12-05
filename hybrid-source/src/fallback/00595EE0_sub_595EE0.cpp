// Fallback naked assembly for 0x00595EE0 (sub_595EE0).
extern "C" __declspec(naked) void sub_595EE0()
{
    __asm
    {
        mov ecx, dword ptr [edx+0Ch]
        mov eax, ecx
        shr eax, 2
        push esi
        lea esi, 0[eax*4]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L595EFB
        sub eax, esi
        L595EFB:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        lea eax, [eax+ecx*4]
        pop esi
        ret
    }
}
