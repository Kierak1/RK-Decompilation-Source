// Fallback naked assembly for 0x0048F770 (sub_48F770).
extern "C" __declspec(naked) void sub_48F770()
{
    __asm
    {
        mov eax, dword ptr [ebx+0D0h]
        test eax, eax
        jnz L48F77E
        xor ecx, ecx
        jmp L48F799
        L48F77E:
        mov ecx, dword ptr [ebx+0D4h]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L48F799:
        push ebp
        push esi
        push edi
        mov edi, 1
        cmp ecx, edi
        jle L48F7ED
        mov eax, dword ptr [esp+14h]
        mov ebp, dword ptr [ebx+0F0h]
        lea esi, [ecx+eax]
        add esi, dword ptr [ebx+0A8h]
        L48F7B8:
        xor edx, edx
        mov eax, esi
        div ecx
        mov eax, dword ptr [esp+10h]
        cmp dword ptr [ebp+edx*4+0], eax
        jz L48F7E3
        mov edx, dword ptr [esp+14h]
        inc edi
        add esi, edx
        cmp edi, ecx
        jl L48F7B8
        pop edi
        pop esi
        mov dword ptr [ebx+0A8h], 0
        pop ebp
        ret 8
        L48F7E3:
        cmp edi, ecx
        mov dword ptr [ebx+0A8h], edx
        jl L48F7F7
        L48F7ED:
        mov dword ptr [ebx+0A8h], 0
        L48F7F7:
        pop edi
        pop esi
        pop ebp
        ret 8
    }
}
