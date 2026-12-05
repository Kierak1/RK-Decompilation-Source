// Fallback naked assembly for 0x005C66B0 (sub_5C66B0).
extern "C" __declspec(naked) void sub_5C66B0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push edi
        mov edi, eax
        cmp dword ptr [edi+2A49Ch], 10h
        ja L5C6705
        mov eax, dword ptr [edi+2A4A0h]
        test eax, eax
        jnz L5C6705
        mov eax, dword ptr [edi+48h]
        mov ecx, dword ptr [eax]
        push 50h
        push 1
        push 2
        push esi
        push ebx
        push ebp
        push eax
        call dword ptr [ecx+28h]
        test eax, eax
        jl L5C6705
        mov eax, dword ptr [edi+48h]
        mov edx, dword ptr [eax]
        push 50h
        push esi
        push esi
        push ebx
        push ebp
        push eax
        call dword ptr [edx+30h]
        test eax, eax
        jl L5C6705
        mov eax, dword ptr [esp+10h]
        pop edi
        mov dword ptr [eax], 50h
        mov al, 1
        pop ebp
        ret 8
        L5C6705:
        cmp dword ptr [edi+2A49Ch], 0Fh
        ja L5C6751
        cmp dword ptr [edi+2A4A0h], 1
        ja L5C6751
        mov eax, dword ptr [edi+48h]
        mov ecx, dword ptr [eax]
        push 49h
        push 1
        push 2
        push esi
        push ebx
        push ebp
        push eax
        call dword ptr [ecx+28h]
        test eax, eax
        jl L5C6751
        mov eax, dword ptr [edi+48h]
        mov edx, dword ptr [eax]
        push 49h
        push esi
        push esi
        push ebx
        push ebp
        push eax
        call dword ptr [edx+30h]
        test eax, eax
        jl L5C6751
        mov eax, dword ptr [esp+10h]
        pop edi
        mov dword ptr [eax], 49h
        mov al, 1
        pop ebp
        ret 8
        L5C6751:
        cmp dword ptr [edi+2A49Ch], 18h
        ja L5C683E
        mov eax, dword ptr [edi+2A4A0h]
        test eax, eax
        jnz L5C67A2
        mov eax, dword ptr [edi+48h]
        mov ecx, dword ptr [eax]
        push 4Dh
        push 1
        push 2
        push esi
        push ebx
        push ebp
        push eax
        call dword ptr [ecx+28h]
        test eax, eax
        jl L5C67A2
        mov eax, dword ptr [edi+48h]
        mov edx, dword ptr [eax]
        push 4Dh
        push esi
        push esi
        push ebx
        push ebp
        push eax
        call dword ptr [edx+30h]
        test eax, eax
        jl L5C67A2
        mov eax, dword ptr [esp+10h]
        pop edi
        mov dword ptr [eax], 4Dh
        mov al, 1
        pop ebp
        ret 8
        L5C67A2:
        cmp dword ptr [edi+2A49Ch], 18h
        ja L5C683E
        cmp dword ptr [edi+2A4A0h], 8
        ja L5C67F2
        mov eax, dword ptr [edi+48h]
        mov ecx, dword ptr [eax]
        push 4Bh
        push 1
        push 2
        push esi
        push ebx
        push ebp
        push eax
        call dword ptr [ecx+28h]
        test eax, eax
        jl L5C67F2
        mov eax, dword ptr [edi+48h]
        mov edx, dword ptr [eax]
        push 4Bh
        push esi
        push esi
        push ebx
        push ebp
        push eax
        call dword ptr [edx+30h]
        test eax, eax
        jl L5C67F2
        mov eax, dword ptr [esp+10h]
        pop edi
        mov dword ptr [eax], 4Bh
        mov al, 1
        pop ebp
        ret 8
        L5C67F2:
        cmp dword ptr [edi+2A49Ch], 18h
        ja L5C683E
        cmp dword ptr [edi+2A4A0h], 4
        ja L5C683E
        mov eax, dword ptr [edi+48h]
        mov ecx, dword ptr [eax]
        push 4Fh
        push 1
        push 2
        push esi
        push ebx
        push ebp
        push eax
        call dword ptr [ecx+28h]
        test eax, eax
        jl L5C683E
        mov eax, dword ptr [edi+48h]
        mov edx, dword ptr [eax]
        push 4Fh
        push esi
        push esi
        push ebx
        push ebp
        push eax
        call dword ptr [edx+30h]
        test eax, eax
        jl L5C683E
        mov eax, dword ptr [esp+10h]
        pop edi
        mov dword ptr [eax], 4Fh
        mov al, 1
        pop ebp
        ret 8
        L5C683E:
        cmp dword ptr [edi+2A49Ch], 20h
        ja L5C688B
        mov eax, dword ptr [edi+2A4A0h]
        test eax, eax
        jnz L5C688B
        mov eax, dword ptr [edi+48h]
        mov ecx, dword ptr [eax]
        push 47h
        push 1
        push 2
        push esi
        push ebx
        push ebp
        push eax
        call dword ptr [ecx+28h]
        test eax, eax
        jl L5C688B
        mov edi, dword ptr [edi+48h]
        mov edx, dword ptr [edi]
        push 47h
        push esi
        push esi
        push ebx
        push ebp
        push edi
        call dword ptr [edx+30h]
        test eax, eax
        jl L5C688B
        mov eax, dword ptr [esp+10h]
        pop edi
        mov dword ptr [eax], 47h
        mov al, 1
        pop ebp
        ret 8
        L5C688B:
        pop edi
        xor al, al
        pop ebp
        ret 8
    }
}
