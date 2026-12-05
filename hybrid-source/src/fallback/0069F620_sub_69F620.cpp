// Fallback naked assembly for 0x0069F620 (sub_69F620).
extern "C" __declspec(naked) void sub_69F620()
{
    __asm
    {
        sub esp, 0Ch
        mov eax, dword ptr [ecx+10h]
        mov edx, dword ptr [ecx+14h]
        push ebx
        push ebp
        mov dword ptr [esp+8h], eax
        mov eax, dword ptr [esp+18h]
        test eax, eax
        mov bp, word ptr [esp+8h]
        push esi
        push edi
        mov dword ptr [esp+14h], edx
        jz L69F686
        mov dx, word ptr [eax]
        cmp bp, dx
        jge L69F64D
        mov bp, dx
        L69F64D:
        mov edi, dword ptr [esp+10h]
        mov dx, word ptr [eax+2]
        shr edi, 10h
        cmp di, dx
        jge L69F660
        mov di, dx
        L69F660:
        mov dx, word ptr [eax+4]
        mov si, word ptr [esp+14h]
        cmp si, dx
        jle L69F671
        mov si, dx
        L69F671:
        mov edx, dword ptr [esp+14h]
        mov ax, word ptr [eax+6]
        shr edx, 10h
        cmp dx, ax
        jle L69F697
        mov dx, ax
        jmp L69F697
        L69F686:
        mov edx, dword ptr [esp+14h]
        mov si, word ptr [esp+14h]
        mov di, word ptr [esp+12h]
        shr edx, 10h
        L69F697:
        mov bl, 2
        align 16
        L69F6A0:
        mov eax, dword ptr [ecx+1Ch]
        test eax, eax
        jz L69F6D0
        L69F6A7:
        mov ecx, eax
        test byte ptr [ecx+28h], bl
        jz L69F6C6
        cmp bp, word ptr [ecx+14h]
        jg L69F6C6
        cmp si, word ptr [ecx+10h]
        jl L69F6C6
        cmp di, word ptr [ecx+16h]
        jg L69F6C6
        cmp dx, word ptr [ecx+12h]
        jge L69F709
        L69F6C6:
        mov eax, dword ptr [ecx+1Ch]
        test eax, eax
        jnz L69F6A7
        align 16
        L69F6D0:
        mov ecx, dword ptr [ecx+0Ch]
        test ecx, ecx
        jz L69F6FD
        test byte ptr [ecx+28h], bl
        jz L69F709
        cmp word ptr [ecx+10h], bp
        jg L69F709
        cmp word ptr [ecx+14h], si
        jl L69F709
        cmp word ptr [ecx+12h], di
        jg L69F709
        cmp word ptr [ecx+16h], dx
        jl L69F709
        mov eax, dword ptr [ecx+1Ch]
        test eax, eax
        jz L69F6D0
        jmp L69F6A0
        L69F6FD:
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 0Ch
        ret 4
        L69F709:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
