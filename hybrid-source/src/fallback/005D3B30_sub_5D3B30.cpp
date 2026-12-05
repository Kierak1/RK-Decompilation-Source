// Fallback naked assembly for 0x005D3B30 (sub_5D3B30).
extern "C" __declspec(naked) void sub_5D3B30()
{
    __asm
    {
        mov edx, dword ptr [esp+8h]
        mov eax, dword ptr [esp+4h]
        push ebx
        mov ebx, dword ptr [ecx+0B0h]
        push ebp
        mov ebp, dword ptr [ecx+0B4h]
        push esi
        mov esi, eax
        sub eax, ebx
        push edi
        mov edi, edx
        sub edx, ebp
        mov ebp, edx
        cdq
        and edx, 0Fh
        add eax, edx
        mov ebx, eax
        mov eax, ebp
        cdq
        and edx, 0Fh
        add eax, edx
        mov edx, dword ptr [ecx+0B8h]
        sar eax, 4
        imul edx, eax
        mov eax, dword ptr [ecx+0C0h]
        sar ebx, 4
        add edx, ebx
        and esi, 0Fh
        and edi, 0Fh
        lea eax, [eax+edx*2]
        lea edx, [edi+esi]
        test edx, edx
        jnz L5D3B93
        mov ax, word ptr [eax]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 8
        L5D3B93:
        movzx edx, word ptr [eax]
        mov ecx, dword ptr [ecx+0B8h]
        movzx ebp, word ptr [eax+ecx*2]
        lea ebx, [eax+ecx*2]
        movzx ecx, word ptr [eax+2]
        movzx eax, word ptr [ebx+2]
        sub eax, ebp
        sub ecx, edx
        imul eax, esi
        imul ecx, esi
        shr eax, 4
        shr ecx, 4
        add ecx, edx
        sub eax, ecx
        add eax, ebp
        imul eax, edi
        pop edi
        pop esi
        shr eax, 4
        pop ebp
        add eax, ecx
        pop ebx
        ret 8
    }
}
