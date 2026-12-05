// Fallback naked assembly for 0x0040B280 (sub_40B280).
extern "C" __declspec(naked) void sub_40B280()
{
    __asm
    {
        mov ecx, dword ptr [edx+4]
        mov edx, dword ptr [edx]
        mov eax, ecx
        shr eax, 2
        push esi
        lea esi, 0[eax*4]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L40B29D
        sub eax, esi
        L40B29D:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        lea eax, [eax+ecx*4]
        pop esi
        ret
    }
}
