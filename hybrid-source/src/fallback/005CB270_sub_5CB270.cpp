// Fallback naked assembly for 0x005CB270 (sub_5CB270).
extern "C" __declspec(naked) void sub_5CB270()
{
    __asm
    {
        mov eax, dword ptr [esi]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov ecx, esi
        call dword ptr [eax+30h]
        mov dword ptr [edi], 0
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, 2
        xor ebx, ebx
        test ecx, ecx
        jle L5CB2F3
        nop
        L5CB290:
        mov edx, dword ptr [esi]
        lea eax, [ebx+2]
        push eax
        push 0
        mov ecx, esi
        call dword ptr [edx+10h]
        mov edx, dword ptr [esi+8]
        sub edx, 2
        xor ecx, ecx
        test edx, edx
        jle L5CB2E6
        add eax, 8
        mov dword ptr [esp+0Ch], eax
        L5CB2B0:
        test dword ptr [eax], 0FFFFFFh
        jz L5CB2CE
        mov edx, dword ptr [edi]
        mov al, cl
        add al, 2
        mov byte ptr [edx+ebp], al
        mov edx, dword ptr [edi]
        mov al, bl
        add al, 2
        mov byte ptr [edx+ebp+1], al
        add dword ptr [edi], 2
        L5CB2CE:
        mov eax, dword ptr [esp+0Ch]
        mov edx, dword ptr [esi+8]
        add ecx, 4
        add eax, 10h
        sub edx, 2
        cmp ecx, edx
        mov dword ptr [esp+0Ch], eax
        jl L5CB2B0
        L5CB2E6:
        mov eax, dword ptr [esi+0Ch]
        add ebx, 4
        sub eax, 2
        cmp ebx, eax
        jl L5CB290
        L5CB2F3:
        mov ecx, dword ptr [edi]
        mov byte ptr [ecx+ebp], 0FFh
        mov edx, dword ptr [edi]
        mov byte ptr [edx+ebp+1], 0FFh
        mov eax, dword ptr [edi]
        add eax, 2
        pop ebp
        mov dword ptr [edi], eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        pop ebx
        jmp dword ptr [eax+34h]
    }
}
