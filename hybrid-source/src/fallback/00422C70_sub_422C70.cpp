// Fallback naked assembly for 0x00422C70 (sub_422C70).
extern "C" __declspec(naked) void sub_422C70()
{
    __asm
    {
        mov ecx, dword ptr [edx+4]
        mov edx, dword ptr [edx]
        mov eax, ecx
        shr eax, 3
        push esi
        lea esi, 0[eax*8]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L422C8D
        sub eax, esi
        L422C8D:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        lea eax, [eax+ecx*2]
        pop esi
        ret
    }
}
