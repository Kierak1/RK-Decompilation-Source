// Fallback naked assembly for 0x006B5510 (sub_6B5510).
extern "C" __declspec(naked) void sub_6B5510()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        push esi
        jz L6B55E3
        mov esi, dword ptr [esp+1Ch]
        test esi, esi
        jz L6B55E3
        push ebx
        mov ebx, dword ptr [esp+18h]
        push ebp
        mov ebp, dword ptr [esp+20h]
        lea eax, [esi+esi]
        push edi
        mov edi, dword ptr [esp+30h]
        sub ebp, eax
        sub ebx, eax
        cmp edi, 0FFFFFFFFh
        mov dword ptr [esp+10h], ebp
        jnz L6B5591
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+18h]
        L6B5551:
        test esi, esi
        jle L6B557A
        L6B5555:
        xor eax, eax
        mov ax, word ptr [ecx]
        add ecx, 2
        add edx, 2
        mov edi, eax
        shr edi, 1
        and edi, 7FE0h
        and eax, 1Fh
        add edi, eax
        dec esi
        mov word ptr [edx-2], di
        jnz L6B5555
        mov esi, dword ptr [esp+28h]
        L6B557A:
        mov eax, dword ptr [esp+2Ch]
        add ecx, ebx
        add edx, ebp
        dec eax
        mov dword ptr [esp+2Ch], eax
        jnz L6B5551
        pop edi
        pop ebp
        pop ebx
        xor eax, eax
        pop esi
        pop ecx
        ret
        L6B5591:
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+18h]
        align 16
        L6B55A0:
        test esi, esi
        jle L6B55D1
        L6B55A4:
        xor eax, eax
        mov ax, word ptr [edx]
        cmp ax, di
        jz L6B55C4
        mov ebp, eax
        shr ebp, 1
        and ebp, 7FE0h
        and eax, 1Fh
        add ebp, eax
        mov word ptr [ecx], bp
        mov ebp, dword ptr [esp+10h]
        L6B55C4:
        add edx, 2
        add ecx, 2
        dec esi
        jnz L6B55A4
        mov esi, dword ptr [esp+28h]
        L6B55D1:
        mov eax, dword ptr [esp+2Ch]
        add edx, ebx
        add ecx, ebp
        dec eax
        mov dword ptr [esp+2Ch], eax
        jnz L6B55A0
        pop edi
        pop ebp
        pop ebx
        L6B55E3:
        xor eax, eax
        pop esi
        pop ecx
        ret
    }
}
