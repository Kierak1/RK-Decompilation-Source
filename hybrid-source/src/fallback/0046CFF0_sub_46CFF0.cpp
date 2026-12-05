// Fallback naked assembly for 0x0046CFF0 (sub_46CFF0).
extern "C" __declspec(naked) void sub_46CFF0()
{
    __asm
    {
        mov cl, byte ptr [eax+300h]
        test cl, cl
        jz L46D011
        mov ecx, dword ptr [eax+30Ch]
        cmp ecx, 10h
        jg L46D00A
        mov ecx, 10h
        L46D00A:
        mov dword ptr [eax+30Ch], ecx
        ret
        L46D011:
        mov ecx, dword ptr [eax+328h]
        push esi
        push edi
        sub ecx, dword ptr [eax+320h]
        inc ecx
        cmp ecx, 20h
        mov edi, ecx
        jg L46D02C
        mov edi, 20h
        L46D02C:
        mov ecx, dword ptr [eax+324h]
        sub ecx, dword ptr [eax+31Ch]
        inc ecx
        cmp ecx, 20h
        jg L46D043
        mov ecx, 20h
        L46D043:
        mov edx, dword ptr [eax+320h]
        mov esi, dword ptr [eax+31Ch]
        mov dword ptr [eax+320h], edx
        lea edx, [edi+edx-1]
        lea ecx, [ecx+esi-1]
        pop edi
        mov dword ptr [eax+31Ch], esi
        mov dword ptr [eax+324h], ecx
        mov dword ptr [eax+328h], edx
        pop esi
        ret
    }
}
