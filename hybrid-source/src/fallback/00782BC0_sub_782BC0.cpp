// Fallback naked assembly for 0x00782BC0 (sub_782BC0).
extern "C" int jpt_782BF3;
extern "C" int jpt_782D27;

extern "C" __declspec(naked) void sub_782BC0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        cmp esi, ebp
        jnz L782BDA
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFFFCh
        pop ebx
        ret
        L782BDA:
        mov ebx, dword ptr [esp+14h]
        xor eax, eax
        mov al, byte ptr [esi]
        xor ecx, ecx
        mov cl, byte ptr [eax+ebx+48h]
        mov eax, ecx
        cmp eax, 0Ah
        ja L782D0F
        jmp dword ptr jpt_782BF3[eax*4]
        inc esi
        cmp esi, ebp
        jnz L782C07
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
        L782C07:
        cmp byte ptr [esi], 5Dh
        jnz L782D10
        inc esi
        cmp esi, ebp
        jnz L782C1D
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
        L782C1D:
        cmp byte ptr [esi], 3Eh
        jz L782C28
        dec esi
        jmp L782D10
        L782C28:
        mov edx, dword ptr [esp+20h]
        inc esi
        pop edi
        mov eax, 28h
        mov dword ptr [edx], esi
        pop esi
        pop ebp
        pop ebx
        ret
        inc esi
        cmp esi, ebp
        jnz L782C46
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
        L782C46:
        xor eax, eax
        mov al, byte ptr [esi]
        cmp byte ptr [eax+ebx+48h], 0Ah
        jnz L782C52
        inc esi
        L782C52:
        mov ecx, dword ptr [esp+20h]
        pop edi
        mov eax, 7
        mov dword ptr [ecx], esi
        pop esi
        pop ebp
        pop ebx
        ret
        mov edx, dword ptr [esp+20h]
        inc esi
        pop edi
        mov eax, 7
        mov dword ptr [edx], esi
        pop esi
        pop ebp
        pop ebx
        ret
        mov eax, ebp
        sub eax, esi
        cmp eax, 2
        jge L782C86
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFFFEh
        pop ebx
        ret
        L782C86:
        push esi
        push ebx
        call dword ptr [ebx+160h]
        add esp, 8
        test eax, eax
        jz L782CA2
        mov ecx, dword ptr [esp+20h]
        pop edi
        xor eax, eax
        mov dword ptr [ecx], esi
        pop esi
        pop ebp
        pop ebx
        ret
        L782CA2:
        add esi, 2
        jmp L782D10
        mov edx, ebp
        sub edx, esi
        cmp edx, 3
        jge L782CBA
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFFFEh
        pop ebx
        ret
        L782CBA:
        push esi
        push ebx
        call dword ptr [ebx+164h]
        add esp, 8
        test eax, eax
        jz L782CD6
        mov eax, dword ptr [esp+20h]
        pop edi
        mov dword ptr [eax], esi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L782CD6:
        add esi, 3
        jmp L782D10
        mov ecx, ebp
        sub ecx, esi
        cmp ecx, 4
        jge L782CEE
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFFFEh
        pop ebx
        ret
        L782CEE:
        push esi
        push ebx
        call dword ptr [ebx+168h]
        add esp, 8
        test eax, eax
        jz L782D0A
        mov edx, dword ptr [esp+20h]
        pop edi
        xor eax, eax
        mov dword ptr [edx], esi
        pop esi
        pop ebp
        pop ebx
        ret
        L782D0A:
        add esi, 4
        jmp L782D10
        L782D0F:
        inc esi
        L782D10:
        cmp esi, ebp
        jz L782D88
        mov edi, ebp
        sub edi, esi
        L782D18:
        xor ecx, ecx
        xor eax, eax
        mov cl, byte ptr [esi]
        mov al, byte ptr [ecx+ebx+48h]
        cmp eax, 0Ah
        ja L782D82
        jmp dword ptr jpt_782D27[eax*4]
        cmp edi, 2
        jl L782DA8
        push esi
        push ebx
        call dword ptr [ebx+160h]
        add esp, 8
        test eax, eax
        jnz L782DA8
        add esi, 2
        sub edi, 2
        jmp L782D84
        cmp edi, 3
        jl L782D88
        push esi
        push ebx
        call dword ptr [ebx+164h]
        add esp, 8
        test eax, eax
        jnz L782D88
        add esi, 3
        sub edi, 3
        jmp L782D84
        cmp edi, 4
        jl L782D98
        push esi
        push ebx
        call dword ptr [ebx+168h]
        add esp, 8
        test eax, eax
        jnz L782D98
        add esi, 4
        sub edi, 4
        jmp L782D84
        L782D82:
        inc esi
        dec edi
        L782D84:
        cmp esi, ebp
        jnz L782D18
        L782D88:
        mov eax, dword ptr [esp+20h]
        pop edi
        mov dword ptr [eax], esi
        pop esi
        pop ebp
        mov eax, 6
        pop ebx
        ret
        L782D98:
        mov ecx, dword ptr [esp+20h]
        pop edi
        mov eax, 6
        mov dword ptr [ecx], esi
        pop esi
        pop ebp
        pop ebx
        ret
        L782DA8:
        mov edx, dword ptr [esp+20h]
        pop edi
        mov eax, 6
        mov dword ptr [edx], esi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
