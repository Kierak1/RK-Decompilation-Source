// Fallback naked assembly for 0x006E2360 (sub_6E2360).
extern "C" void _strncpy();

extern "C" __declspec(naked) void sub_6E2360()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, eax
        mov ecx, edi
        align 16
        L6E2370:
        cmp byte ptr [ecx], 0
        jz L6E239E
        lea eax, [ecx+1]
        mov cl, byte ptr [eax]
        mov dl, cl
        and dl, 0C0h
        cmp dl, 80h
        jnz L6E2396
        L6E2384:
        test cl, cl
        jz L6E2396
        mov cl, byte ptr [eax+1]
        inc eax
        mov dl, cl
        and dl, 0C0h
        cmp dl, 80h
        jz L6E2384
        L6E2396:
        mov ecx, eax
        sub eax, edi
        cmp eax, esi
        jl L6E2370
        L6E239E:
        cmp ecx, edi
        jz L6E23C1
        mov eax, ecx
        sub eax, edi
        dec esi
        cmp eax, esi
        jle L6E23C1
        mov dl, byte ptr [ecx-1]
        dec ecx
        and dl, 0C0h
        cmp dl, 80h
        jnz L6E23C1
        L6E23B7:
        mov al, byte ptr [ecx-1]
        dec ecx
        and al, 0C0h
        cmp al, 80h
        jz L6E23B7
        L6E23C1:
        mov esi, ecx
        sub esi, edi
        push esi
        push edi
        push ebp
        call _strncpy
        add esp, 0Ch
        mov byte ptr [esi+ebp], 0
        pop esi
        mov eax, ebp
        pop ebp
        ret
    }
}
