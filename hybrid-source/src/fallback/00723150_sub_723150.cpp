// Fallback naked assembly for 0x00723150 (sub_723150).
extern "C" void _sscanf();
extern "C" void _strchr();
extern "C" char asc_7E2064;
extern "C" void sub_723020();
extern "C" void sub_7230F0();

extern "C" __declspec(naked) void sub_723150()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, ecx
        push edi
        mov ebx, eax
        mov eax, dword ptr [esi+0DCh]
        xor edi, edi
        cmp eax, edi
        jz L7232C3
        cmp ebx, edi
        jle L7232B8
        L723175:
        mov eax, dword ptr [esi+0F4h]
        cmp eax, edi
        jnz L7231F0
        push 0Ah
        push ebp
        call _strchr
        mov edi, eax
        add esp, 8
        test edi, edi
        mov eax, esi
        push ebp
        jz L723290
        mov edx, edi
        sub edx, ebp
        call sub_7230F0
        lea eax, [esp+14h]
        push eax
        inc edi
        sub ebp, edi
        lea ecx, [esi+0E0h]
        push offset asc_7E2064
        add ebx, ebp
        push ecx
        mov ebp, edi
        call _sscanf
        add esp, 10h
        cmp eax, 1
        jz L7231CA
        or eax, 0FFFFFFFFh
        jmp L7231CE
        L7231CA:
        mov eax, dword ptr [esp+10h]
        L7231CE:
        cmp eax, 0FFFFFFFFh
        mov dword ptr [esi+0F0h], eax
        jz L723277
        xor edx, edx
        test eax, eax
        setz dl
        lea edx, [edx+edx+1]
        mov dword ptr [esi+0F4h], edx
        jmp L723262
        L7231F0:
        cmp eax, 1
        jnz L72322E
        mov edi, dword ptr [esi+0F0h]
        cmp edi, ebx
        jl L723201
        mov edi, ebx
        L723201:
        push ebp
        call sub_723020
        add esp, 4
        test eax, eax
        jz L723288
        mov eax, dword ptr [esi+0F0h]
        add ebp, edi
        sub ebx, edi
        sub eax, edi
        mov dword ptr [esi+0F0h], eax
        jnz L723262
        mov dword ptr [esi+0F4h], 2
        jmp L723262
        L72322E:
        cmp eax, 2
        jnz L7232A5
        push 0Ah
        push ebp
        call _strchr
        add esp, 8
        cmp eax, edi
        jz L7232B8
        inc eax
        sub ebp, eax
        add ebx, ebp
        mov ebp, eax
        mov byte ptr [esi+0E0h], 0
        mov dword ptr [esi+0ECh], edi
        mov dword ptr [esi+0F0h], edi
        mov dword ptr [esi+0F4h], edi
        L723262:
        xor edi, edi
        cmp ebx, edi
        jg L723175
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        pop ecx
        ret
        L723277:
        mov dword ptr [esi+0C0h], 1
        mov dword ptr [esi+34h], 7
        L723288:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        pop ecx
        ret
        L723290:
        mov edx, ebx
        call sub_7230F0
        add esp, 4
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        pop ecx
        ret
        L7232A5:
        cmp dword ptr [esi+0F4h], 3
        jnz L723288
        mov dword ptr [esi+0C0h], 1
        L7232B8:
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        pop ecx
        ret
        L7232C3:
        push ebp
        mov edi, ebx
        call sub_723020
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
