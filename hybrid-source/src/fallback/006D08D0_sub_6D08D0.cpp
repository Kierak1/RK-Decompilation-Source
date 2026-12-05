// Fallback naked assembly for 0x006D08D0 (sub_6D08D0).
extern "C" void sub_69EF50();
extern "C" void sub_69FA80();

extern "C" __declspec(naked) void sub_6D08D0()
{
    __asm
    {
        sub esp, 8
        push ebp
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+14h]
        mov bp, word ptr [ecx]
        cmp word ptr [esi+10h], bp
        jnz L6D0906
        mov ax, word ptr [esi+14h]
        cmp ax, word ptr [ecx+4]
        jnz L6D0906
        mov dx, word ptr [esi+12h]
        cmp dx, word ptr [ecx+2]
        jnz L6D0906
        mov ax, word ptr [esi+16h]
        cmp ax, word ptr [ecx+6]
        jz L6D09B1
        L6D0906:
        mov al, byte ptr [esp+1Ch]
        test al, al
        jz L6D09A2
        sub bp, word ptr [esi+10h]
        push ebx
        mov bx, word ptr [ecx+2]
        sub bx, word ptr [esi+12h]
        push edi
        mov edi, dword ptr [esi+24h]
        test edi, edi
        jz L6D098C
        L6D0927:
        push 0
        push 2DFBDFAh
        push edi
        lea edx, [esi+34h]
        call sub_69FA80
        test eax, eax
        jnz L6D0981
        mov edx, dword ptr [edi+14h]
        mov ecx, dword ptr [edi+10h]
        mov dword ptr [esp+14h], edx
        add word ptr [esp+14h], bp
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esp+10h], ecx
        add word ptr [esp+10h], bp
        mov edx, dword ptr [esp+10h]
        shr eax, 10h
        push 1
        add ax, bx
        shr edx, 10h
        push 0
        lea ecx, [esp+18h]
        add dx, bx
        mov word ptr [esp+1Eh], ax
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        mov word ptr [esp+1Eh], dx
        call dword ptr [eax+8]
        L6D0981:
        mov edi, dword ptr [edi+1Ch]
        test edi, edi
        mov ecx, dword ptr [esp+1Ch]
        jnz L6D0927
        L6D098C:
        push 0
        push 1
        push ecx
        mov ecx, esi
        call sub_69EF50
        pop edi
        pop ebx
        pop esi
        pop ebp
        add esp, 8
        ret 0Ch
        L6D09A2:
        mov edx, dword ptr [esp+18h]
        push 0
        push edx
        push ecx
        mov ecx, esi
        call sub_69EF50
        L6D09B1:
        pop esi
        pop ebp
        add esp, 8
        ret 0Ch
    }
}
