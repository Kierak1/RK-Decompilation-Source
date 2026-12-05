// Fallback naked assembly for 0x007785BD (?AdjustPointer@@YAPAXPAXABUPMD@@@Z).
extern "C" __declspec(naked) void fallback_7785BD()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr [ecx]
        add eax, esi
        cmp dword ptr [ecx+4], 0
        jl L7785DA
        mov edx, dword ptr [ecx+4]
        mov ecx, dword ptr [ecx+8]
        mov esi, dword ptr [edx+esi]
        mov ecx, dword ptr [esi+ecx]
        add ecx, edx
        add eax, ecx
        L7785DA:
        pop esi
        ret
    }
}
