// Fallback naked assembly for 0x006B63F0 (sub_6B63F0).
extern "C" __declspec(naked) void sub_6B63F0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        push ebx
        jle L6B6514
        mov ebx, dword ptr [esp+1Ch]
        test ebx, ebx
        jle L6B6514
        mov ecx, dword ptr [esp+24h]
        push ebp
        mov ebp, dword ptr [esp+18h]
        lea eax, 0[ebx*4]
        sub ebp, eax
        cdq
        sub eax, edx
        push esi
        mov esi, dword ptr [esp+18h]
        sar eax, 1
        cmp ecx, 0FFFFFFFFh
        mov ecx, dword ptr [esp+20h]
        push edi
        jnz L6B64A2
        sub ecx, eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esp+10h], ecx
        align 16
        L6B6440:
        test ebx, ebx
        jle L6B648B
        mov edi, ebx
        L6B6446:
        mov dl, byte ptr [eax+2]
        movzx cx, byte ptr [eax+3]
        mov bl, byte ptr [eax]
        and dl, 0F0h
        movzx dx, dl
        shr bl, 4
        and ecx, 0FFF0h
        shl ecx, 4
        add eax, 4
        add esi, 2
        or ecx, edx
        mov dl, byte ptr [eax-3]
        and dl, 0F0h
        or dl, bl
        movzx dx, dl
        shl ecx, 4
        or ecx, edx
        dec edi
        mov word ptr [esi-2], cx
        jnz L6B6446
        mov ebx, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+10h]
        L6B648B:
        mov edx, dword ptr [esp+2Ch]
        add eax, ebp
        add esi, ecx
        dec edx
        mov dword ptr [esp+2Ch], edx
        jnz L6B6440
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        pop ecx
        ret
        L6B64A2:
        sub ecx, eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esp+10h], ecx
        align 16
        L6B64B0:
        test ebx, ebx
        jle L6B6502
        mov edi, ebx
        L6B64B6:
        mov ecx, dword ptr [esp+30h]
        cmp dword ptr [eax], ecx
        jz L6B64F5
        mov cl, byte ptr [eax+2]
        movzx dx, byte ptr [eax+3]
        mov bl, byte ptr [eax]
        and cl, 0F0h
        movzx cx, cl
        shr bl, 4
        and edx, 0FFF0h
        shl edx, 4
        or edx, ecx
        mov cl, byte ptr [eax+1]
        and cl, 0F0h
        or cl, bl
        mov ebx, dword ptr [esp+28h]
        movzx cx, cl
        shl edx, 4
        or edx, ecx
        mov word ptr [esi], dx
        L6B64F5:
        add eax, 4
        add esi, 2
        dec edi
        jnz L6B64B6
        mov ecx, dword ptr [esp+10h]
        L6B6502:
        mov edx, dword ptr [esp+2Ch]
        add eax, ebp
        add esi, ecx
        dec edx
        mov dword ptr [esp+2Ch], edx
        jnz L6B64B0
        pop edi
        pop esi
        pop ebp
        L6B6514:
        xor eax, eax
        pop ebx
        pop ecx
        ret
    }
}
