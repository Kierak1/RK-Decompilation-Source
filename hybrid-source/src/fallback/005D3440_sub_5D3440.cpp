// Fallback naked assembly for 0x005D3440 (sub_5D3440).
extern "C" __declspec(naked) void sub_5D3440()
{
    __asm
    {
        push ebx
        mov ebx, eax
        mov ecx, dword ptr [ebx+4]
        mov eax, ecx
        imul eax, 16Ah
        sar eax, 8
        cdq
        and edx, 0Fh
        add eax, edx
        push ebp
        mov ebp, dword ptr [ebx]
        push esi
        mov esi, eax
        mov eax, dword ptr [ebx+0Ch]
        sub eax, ecx
        sar esi, 4
        shl esi, 4
        inc eax
        imul eax, 16Ah
        sar eax, 8
        cdq
        and edx, 0Fh
        add eax, edx
        mov ecx, eax
        mov eax, ebp
        cdq
        and edx, 0Fh
        add eax, edx
        push edi
        mov edi, eax
        mov eax, dword ptr [ebx+8]
        sar ecx, 4
        sub eax, ebp
        add ecx, 19h
        sar edi, 4
        shl ecx, 4
        shl edi, 4
        add ecx, esi
        inc eax
        cdq
        and edx, 0Fh
        add eax, edx
        mov edx, dword ptr [esp+14h]
        sar eax, 4
        add eax, 2
        shl eax, 4
        add eax, edi
        mov ebx, edx
        mov dword ptr [ebx], edi
        mov dword ptr [ebx+4], esi
        pop edi
        mov dword ptr [ebx+8], eax
        pop esi
        pop ebp
        mov dword ptr [ebx+0Ch], ecx
        mov eax, edx
        pop ebx
        ret 4
    }
}
