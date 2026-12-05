// Fallback naked assembly for 0x006C5AF0 (sub_6C5AF0).
extern "C" void _memcpy();
extern "C" void sub_6C6560();
extern "C" void sub_6C6700();
extern "C" void sub_6C67C0();

extern "C" __declspec(naked) void sub_6C5AF0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        sub esp, 38h
        cmp eax, 0FFFFFFFFh
        push ebx
        push ebp
        push esi
        push edi
        mov esi, ecx
        jnz L6C5B0A
        mov dword ptr [esp+50h], 0
        L6C5B0A:
        mov edi, dword ptr [esi+28h]
        mov edx, dword ptr [edi+14h]
        mov ebx, dword ptr [esp+4Ch]
        add edi, 0Ch
        cmp edx, ebx
        jz L6C5B66
        test byte ptr [edi+4], 1
        jz L6C5B3E
        test edx, edx
        jz L6C5B3E
        mov eax, dword ptr [esi+34h]
        mov ecx, dword ptr [esi+54h]
        mov ebx, dword ptr [ecx]
        push 0
        push eax
        imul eax, edx
        push eax
        mov eax, dword ptr [edi]
        push eax
        call dword ptr [ebx+18h]
        mov ebx, dword ptr [esp+4Ch]
        L6C5B3E:
        test ebx, ebx
        mov dword ptr [edi+8], ebx
        mov word ptr [edi+4], 0
        jz L6C5B66
        mov eax, dword ptr [esi+34h]
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [esi+54h]
        mov ebp, dword ptr [edx]
        push 0
        push eax
        imul eax, ebx
        push eax
        push ecx
        mov ecx, edx
        call dword ptr [ebp+10h]
        mov ebx, dword ptr [esp+4Ch]
        L6C5B66:
        mov edx, dword ptr [esi+28h]
        mov ebp, dword ptr [edx+0Ch]
        mov ecx, dword ptr [ebp+0]
        mov eax, dword ptr [esp+50h]
        cmp eax, ecx
        mov dword ptr [esp+10h], ebp
        jnz L6C5B87
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        add esp, 38h
        ret 8
        L6C5B87:
        mov edi, dword ptr [esi+34h]
        dec eax
        xor edx, edx
        div edi
        mov ebx, eax
        mov eax, dword ptr [esp+50h]
        inc ebx
        test eax, eax
        mov dword ptr [esp+18h], ebx
        jnz L6C5BAA
        mov dword ptr [esp+18h], 0
        mov ebx, dword ptr [esp+18h]
        L6C5BAA:
        xor edx, edx
        lea eax, [ecx-1]
        div edi
        mov edi, eax
        inc edi
        test ecx, ecx
        mov dword ptr [esp+14h], edi
        jnz L6C5BC2
        mov dword ptr [esp+14h], ecx
        mov edi, ecx
        L6C5BC2:
        mov eax, dword ptr [esi+40h]
        mov edx, dword ptr [esi+38h]
        mov ecx, dword ptr [esi+3Ch]
        sub eax, edx
        add eax, ecx
        add eax, edi
        cmp ebx, eax
        jbe L6C5BE1
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 38h
        ret 8
        L6C5BE1:
        mov eax, dword ptr [esi+28h]
        or byte ptr [eax+10h], 1
        cmp ebx, edi
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [esp+50h]
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [ebp+0], ecx
        jz $+953
        test eax, eax
        jz L6C5C07
        dec eax
        mov dword ptr [esp+1Ch], eax
        L6C5C07:
        lea edx, [esp+30h]
        push edx
        lea eax, [esp+20h]
        push eax
        mov eax, dword ptr [esp+54h]
        call sub_6C6560
        cmp ebx, edi
        jbe $+618
        test edi, edi
        jnz L6C5C4A
        call sub_6C6700
        mov ecx, dword ptr [esi+28h]
        mov edx, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [esp+30h]
        mov dword ptr [edx+ecx*4], eax
        mov eax, dword ptr [esi+28h]
        mov ecx, 1
        or word ptr [eax+10h], cx
        mov dword ptr [esp+14h], ecx
        mov edi, ecx
        L6C5C4A:
        cmp edi, ebx
        jnb $+869
        sub ebx, edi
        mov dword ptr [esp+1Ch], ebx
        L6C5C58:
        call sub_6C6700
        mov bx, word ptr [ebp+4]
        test bx, bx
        mov dword ptr [esp+50h], eax
        jl $+472
        mov edi, edi
        L6C5C70:
        mov edx, dword ptr [esi+5Ch]
        movsx edi, bx
        mov ecx, dword ptr [esp+edi*4+30h]
        lea eax, [esp+edi*4+30h]
        dec edx
        cmp ecx, edx
        mov dword ptr [esp+20h], eax
        jnz $+443
        test bx, bx
        jnz $+299
        mov dx, word ptr [ebp+4]
        mov ecx, dword ptr [esi+28h]
        movsx eax, dx
        add eax, 2
        test dx, dx
        lea eax, [eax+eax*2]
        lea eax, [ecx+eax*4]
        mov ecx, dword ptr [eax]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [eax+8]
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+2Ch], eax
        jle L6C5CFD
        movsx eax, dx
        lea ecx, [eax+eax*2]
        shl ecx, 2
        lea eax, [esp+eax*4+34h]
        movzx edi, dx
        L6C5CD0:
        mov edx, dword ptr [esi+28h]
        lea ebx, [edx+ecx+0Ch]
        mov ebp, dword ptr [ebx]
        lea edx, [edx+ecx+18h]
        mov dword ptr [edx], ebp
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [edx+4], ebp
        mov ebx, dword ptr [ebx+8]
        mov dword ptr [edx+8], ebx
        mov edx, dword ptr [eax-4]
        mov dword ptr [eax], edx
        sub ecx, 0Ch
        add eax, 0FFFFFFFCh
        dec edi
        jnz L6C5CD0
        mov ebp, dword ptr [esp+10h]
        L6C5CFD:
        mov eax, dword ptr [esi+28h]
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esp+28h]
        add eax, 18h
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr [eax+4], edx
        mov dword ptr [eax+8], ecx
        call sub_6C6700
        mov edi, dword ptr [esi+28h]
        add edi, 18h
        mov ebx, eax
        test byte ptr [edi+4], 1
        jz L6C5D4A
        mov edx, dword ptr [edi+8]
        test edx, edx
        jz L6C5D4A
        mov eax, dword ptr [esi+34h]
        mov ecx, dword ptr [esi+54h]
        mov ebp, dword ptr [ecx]
        push 0
        push eax
        imul eax, edx
        mov edx, dword ptr [edi]
        push eax
        push edx
        call dword ptr [ebp+18h]
        mov ebp, dword ptr [esp+10h]
        L6C5D4A:
        mov dword ptr [edi+8], ebx
        mov word ptr [edi+4], 0
        mov eax, dword ptr [esi+28h]
        mov ebx, 1
        or word ptr [eax+1Ch], bx
        mov edi, dword ptr [esi+28h]
        mov edx, dword ptr [esi+48h]
        mov eax, dword ptr [esi+34h]
        mov ecx, dword ptr [edi+0Ch]
        mov edi, dword ptr [edi+18h]
        sub eax, edx
        add ecx, edx
        test eax, eax
        jz L6C5D85
        cmp ecx, edi
        jz L6C5D85
        push eax
        push ecx
        push edi
        call _memcpy
        add esp, 0Ch
        L6C5D85:
        mov eax, dword ptr [esi+28h]
        mov edx, dword ptr [eax+0Ch]
        mov ecx, dword ptr [esi+48h]
        mov eax, dword ptr [eax+20h]
        shr ecx, 2
        mov dword ptr [edx+ecx*4], eax
        mov eax, dword ptr [esi+28h]
        or word ptr [eax+10h], bx
        mov ecx, dword ptr [esi+58h]
        mov edx, dword ptr [esi+48h]
        dec ecx
        shr edx, 2
        inc word ptr [ebp+4]
        mov dword ptr [esp+34h], ecx
        mov dword ptr [esp+30h], edx
        jmp $-324
        L6C5DB9:
        call sub_6C6700
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esi+28h]
        lea edi, [edi+edi*2]
        shl edi, 2
        lea ebp, [edi+eax+0Ch]
        test byte ptr [ebp+4], 1
        jz L6C5DF7
        mov edx, dword ptr [ebp+8]
        test edx, edx
        jz L6C5DF7
        mov eax, dword ptr [esi+34h]
        mov ecx, dword ptr [esi+54h]
        mov ecx, dword ptr [ecx]
        push 0
        push eax
        imul eax, edx
        mov edx, dword ptr [ebp+0]
        push eax
        mov eax, ecx
        mov ecx, dword ptr [esi+54h]
        push edx
        call dword ptr [eax+18h]
        L6C5DF7:
        mov eax, dword ptr [esp+14h]
        mov dword ptr [ebp+8], eax
        mov word ptr [ebp+4], 0
        mov ecx, dword ptr [esi+28h]
        or byte ptr [edi+ecx+10h], 1
        mov edx, dword ptr [esi+28h]
        mov ebp, dword ptr [esp+10h]
        lea eax, [edi+ecx+10h]
        mov eax, dword ptr [edi+edx+0Ch]
        mov ecx, dword ptr [esp+50h]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [esi+28h]
        mov eax, dword ptr [edi+edx+14h]
        mov ecx, dword ptr [esp+20h]
        dec ebx
        test bx, bx
        mov dword ptr [esp+50h], eax
        mov dword ptr [ecx], 0
        jge $-458
        L6C5E40:
        mov edx, dword ptr [esi+28h]
        movsx eax, bx
        mov edi, dword ptr [esp+eax*4+30h]
        inc edi
        mov dword ptr [esp+eax*4+30h], edi
        lea eax, [eax+eax*2]
        shl eax, 2
        mov edx, dword ptr [eax+edx+0Ch]
        mov ecx, edi
        mov edi, dword ptr [esp+50h]
        mov dword ptr [edx+ecx*4], edi
        mov ecx, dword ptr [esi+28h]
        or byte ptr [eax+ecx+10h], 1
        lea eax, [eax+ecx+10h]
        dec dword ptr [esp+1Ch]
        jnz $-538
        mov eax, dword ptr [esp+4Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 38h
        ret 8
        L6C5E86:
        jnb $+299
        align 16
        L6C5E90:
        mov bx, word ptr [ebp+4]
        mov ecx, dword ptr [esi+28h]
        movsx eax, bx
        mov edx, dword ptr [esp+eax*4+30h]
        lea eax, [eax+eax*2+3]
        mov eax, dword ptr [ecx+eax*4]
        mov ecx, dword ptr [eax+edx*4]
        push ecx
        call sub_6C67C0
        test bx, bx
        jle L6C5EF6
        L6C5EB3:
        movsx edi, bx
        mov eax, dword ptr [esp+edi*4+30h]
        test eax, eax
        lea ebp, [esp+edi*4+30h]
        jnz L6C5EEE
        mov edx, dword ptr [esi+28h]
        lea edi, [edi+edi*2]
        shl edi, 2
        mov eax, dword ptr [edi+edx+14h]
        push eax
        call sub_6C67C0
        mov ecx, dword ptr [esi+28h]
        and byte ptr [edi+ecx+10h], 0FEh
        mov edx, dword ptr [esi+5Ch]
        lea edi, [edi+ecx+10h]
        dec edx
        dec ebx
        test bx, bx
        mov dword ptr [ebp+0], edx
        jg L6C5EB3
        L6C5EEE:
        mov ebp, dword ptr [esp+10h]
        mov edi, dword ptr [esp+14h]
        L6C5EF6:
        movsx eax, bx
        mov ecx, dword ptr [esp+eax*4+30h]
        lea eax, [esp+eax*4+30h]
        dec ecx
        dec edi
        mov dword ptr [eax], ecx
        mov dword ptr [esp+14h], edi
        jz $+155
        cmp bx, word ptr [ebp+4]
        jge L6C5F8C
        L6C5F15:
        mov ecx, dword ptr [esi+28h]
        movsx eax, bx
        mov edx, dword ptr [esp+eax*4+30h]
        lea edi, [eax+eax*2+3]
        mov edi, dword ptr [ecx+edi*4]
        mov ebp, dword ptr [edi+edx*4]
        lea eax, [eax+eax*2+6]
        lea edi, [ecx+eax*4]
        mov ecx, dword ptr [edi+8]
        cmp ecx, ebp
        jz L6C5F7B
        test byte ptr [edi+4], 1
        jz L6C5F59
        test ecx, ecx
        jz L6C5F59
        mov eax, dword ptr [esi+34h]
        mov edx, dword ptr [esi+54h]
        mov edx, dword ptr [edx]
        push 0
        push eax
        imul eax, ecx
        mov ecx, dword ptr [esi+54h]
        push eax
        mov eax, dword ptr [edi]
        push eax
        call dword ptr [edx+18h]
        L6C5F59:
        test ebp, ebp
        mov dword ptr [edi+8], ebp
        mov word ptr [edi+4], 0
        jz L6C5F7B
        mov eax, dword ptr [esi+34h]
        mov ecx, dword ptr [esi+54h]
        mov edx, dword ptr [ecx]
        push 0
        push eax
        imul eax, ebp
        push eax
        mov eax, dword ptr [edi]
        push eax
        call dword ptr [edx+10h]
        L6C5F7B:
        mov ecx, dword ptr [esp+10h]
        inc ebx
        cmp bx, word ptr [ecx+4]
        jl L6C5F15
        mov edi, dword ptr [esp+14h]
        mov ebp, ecx
        L6C5F8C:
        cmp dword ptr [esp+18h], edi
        jb $-256
        mov eax, dword ptr [esp+4Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 38h
        ret 8
        L6C5FA4:
        mov word ptr [ebp+4], 0
        mov esi, dword ptr [esi+28h]
        or byte ptr [esi+10h], 1
        L6C5FB1:
        mov eax, dword ptr [esp+4Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 38h
        ret 8
    }
}
