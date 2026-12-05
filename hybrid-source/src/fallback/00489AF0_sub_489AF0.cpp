// Fallback naked assembly for 0x00489AF0 (sub_489AF0).
extern "C" __declspec(naked) void sub_489AF0()
{
    __asm
    {
        mov ecx, dword ptr [edx+4]
        push esi
        mov esi, dword ptr [edx]
        push edi
        mov edi, 0FFh
        shl edi, cl
        mov ecx, dword ptr [esi]
        not edi
        and ecx, edi
        mov dword ptr [esi], ecx
        mov ecx, dword ptr [edx+4]
        mov esi, dword ptr [edx]
        mov edi, eax
        shl edi, cl
        mov ecx, dword ptr [esi]
        or ecx, edi
        pop edi
        mov dword ptr [esi], ecx
        pop esi
        ret
    }
}
