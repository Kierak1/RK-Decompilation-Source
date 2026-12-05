// Fallback naked assembly for 0x005EFBF0 (sub_5EFBF0).
extern "C" __declspec(naked) void sub_5EFBF0()
{
    __asm
    {
        xor ecx, ecx
        cmp esi, 0FFFFFFFFh
        mov dword ptr [eax+654h], esi
        mov dword ptr [eax+67Ch], ecx
        mov dword ptr [eax+690h], ecx
        mov dword ptr [eax+680h], ecx
        mov dword ptr [eax+684h], ecx
        mov dword ptr [eax+688h], ecx
        mov dword ptr [eax+68Ch], ecx
        jz L5EFC4A
        mov edx, ecx
        push edi
        lea ecx, 0[edx*8]
        mov edi, 6
        shl edi, cl
        mov ecx, edx
        or ecx, edi
        mov dword ptr [eax+67Ch], ecx
        mov dword ptr [eax+edx*4+680h], esi
        inc dword ptr [eax+690h]
        pop edi
        L5EFC4A:
        ret
    }
}
