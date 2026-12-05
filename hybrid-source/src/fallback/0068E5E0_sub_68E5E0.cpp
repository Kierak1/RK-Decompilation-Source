// Fallback naked assembly for 0x0068E5E0 (sub_68E5E0).
extern "C" __declspec(naked) void sub_68E5E0()
{
    __asm
    {
        sub esp, 0Ch
        mov eax, dword ptr [ecx+0F0h]
        mov edx, dword ptr [eax]
        cmp edx, eax
        push ebx
        push ebp
        push esi
        push edi
        mov dword ptr [esp+10h], 0
        mov dword ptr [esp+14h], edx
        jz L68E69B
        lea eax, [ecx+1F8h]
        mov dword ptr [esp+18h], eax
        align 16
        L68E610:
        cmp word ptr [eax], 0FFFFh
        jz L68E69B
        mov si, word ptr [eax]
        mov bx, word ptr [eax+2]
        mov dx, word ptr [ecx+0E4h]
        mov bp, word ptr [ecx+10h]
        add dx, si
        mov di, si
        mov si, word ptr [ecx+0E8h]
        add si, bx
        mov ax, bx
        mov bx, word ptr [ecx+12h]
        add di, bp
        add dx, bp
        mov ebp, dword ptr [esp+20h]
        add ax, bx
        add si, bx
        mov bx, word ptr [ebp+0]
        cmp bx, di
        jl L68E66F
        cmp bx, dx
        jg L68E66F
        mov bp, word ptr [ebp+2]
        cmp bp, ax
        jl L68E66F
        cmp bp, si
        jle L68E6A8
        L68E66F:
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [eax]
        mov ebx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+18h]
        mov esi, dword ptr [ecx+0F0h]
        inc ebx
        add eax, 4
        cmp edx, esi
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+18h], eax
        jnz L68E610
        L68E69B:
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        add esp, 0Ch
        ret 4
        L68E6A8:
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
