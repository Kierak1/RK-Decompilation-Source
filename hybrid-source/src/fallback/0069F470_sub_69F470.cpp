// Fallback naked assembly for 0x0069F470 (sub_69F470).
extern "C" __declspec(naked) void sub_69F470()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 1Ch
        push ebx
        push esi
        mov esi, dword ptr [ecx+24h]
        test esi, esi
        push edi
        mov edi, dword ptr [ebp+8h]
        jz L69F567
        align 16
        L69F490:
        test byte ptr [esi+28h], 2
        jz L69F55C
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], edx
        mov ax, word ptr [esi+10h]
        cmp cx, ax
        jge L69F4B8
        mov word ptr [esp+0Ch], ax
        L69F4B8:
        mov ebx, dword ptr [esp+0Ch]
        mov ax, word ptr [esi+12h]
        shr ebx, 10h
        cmp bx, ax
        jge L69F4D0
        mov bx, ax
        mov word ptr [esp+0Eh], bx
        L69F4D0:
        mov ax, word ptr [esi+14h]
        mov cx, word ptr [esp+10h]
        cmp cx, ax
        jle L69F4E6
        mov cx, ax
        mov word ptr [esp+10h], cx
        L69F4E6:
        mov eax, dword ptr [esp+10h]
        mov dx, word ptr [esi+16h]
        shr eax, 10h
        cmp ax, dx
        jle L69F4FE
        mov ax, dx
        mov word ptr [esp+12h], ax
        L69F4FE:
        mov dx, word ptr [esp+0Ch]
        cmp dx, cx
        jg L69F55C
        cmp bx, ax
        jg L69F55C
        movsx edx, dx
        mov dword ptr [esp+18h], edx
        movsx ecx, cx
        movsx edx, bx
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+1Ch], edx
        movsx edx, ax
        mov eax, dword ptr [edi]
        lea ecx, [esp+18h]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+28h], edx
        call dword ptr [eax+18h]
        mov edx, dword ptr [esi]
        lea eax, [esp+0Ch]
        push eax
        push edi
        mov ecx, esi
        call dword ptr [edx+24h]
        mov edx, dword ptr [esi]
        lea eax, [esp+0Ch]
        push eax
        push edi
        mov ecx, esi
        call dword ptr [edx+2Ch]
        mov edx, dword ptr [esi]
        lea eax, [esp+0Ch]
        push eax
        push edi
        mov ecx, esi
        call dword ptr [edx+28h]
        L69F55C:
        mov esi, dword ptr [esi+1Ch]
        test esi, esi
        jnz L69F490
        L69F567:
        mov eax, dword ptr [ebp+0Ch]
        movsx ecx, word ptr [eax]
        movsx edx, word ptr [eax+2]
        mov dword ptr [esp+18h], ecx
        movsx ecx, word ptr [eax+4]
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+1Ch], edx
        movsx edx, word ptr [eax+6]
        mov eax, dword ptr [edi]
        lea ecx, [esp+18h]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+28h], edx
        call dword ptr [eax+18h]
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
    }
}
