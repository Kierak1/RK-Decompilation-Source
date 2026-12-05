// Fallback naked assembly for 0x004890D0 (sub_4890D0).
extern "C" __declspec(naked) void sub_4890D0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [ecx+10h]
        push esi
        xor esi, esi
        test bl, 1
        push edi
        jz L489107
        mov esi, dword ptr [ecx+4]
        mov eax, dword ptr [ecx+0Ch]
        mov edi, dword ptr [ecx]
        sub eax, esi
        inc eax
        cdq
        and edx, 3Fh
        add eax, edx
        mov esi, eax
        mov eax, dword ptr [ecx+8]
        sub eax, edi
        sar esi, 6
        inc esi
        inc eax
        cdq
        and edx, 3Fh
        add eax, edx
        sar eax, 6
        inc eax
        imul esi, eax
        L489107:
        test bl, 2
        jz L489138
        mov edi, dword ptr [ecx+4]
        mov eax, dword ptr [ecx+0Ch]
        sub eax, edi
        inc eax
        cdq
        and edx, 1Fh
        add eax, edx
        mov edx, dword ptr [ecx]
        mov edi, eax
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar edi, 5
        inc edi
        inc eax
        cdq
        and edx, 1Fh
        add eax, edx
        sar eax, 5
        inc eax
        imul edi, eax
        add esi, edi
        L489138:
        test bl, 4
        jz L48916A
        mov edi, dword ptr [ecx+4]
        mov eax, dword ptr [ecx+0Ch]
        sub eax, edi
        inc eax
        cdq
        and edx, 3Fh
        add eax, edx
        mov edx, dword ptr [ecx]
        sar eax, 6
        lea edi, [eax+eax+2]
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        inc eax
        cdq
        and edx, 3Fh
        add eax, edx
        sar eax, 6
        inc eax
        imul edi, eax
        add esi, edi
        L48916A:
        test bl, 8
        jz L48919B
        mov edi, dword ptr [ecx+4]
        mov eax, dword ptr [ecx+0Ch]
        mov ebx, dword ptr [ecx]
        sub eax, edi
        inc eax
        cdq
        and edx, 0Fh
        add eax, edx
        mov edi, eax
        mov eax, dword ptr [ecx+8]
        sar edi, 4
        sub eax, ebx
        inc edi
        inc eax
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        inc eax
        imul edi, eax
        add esi, edi
        L48919B:
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        ret
    }
}
