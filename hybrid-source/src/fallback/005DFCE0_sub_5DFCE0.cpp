// Fallback naked assembly for 0x005DFCE0 (sub_5DFCE0).
extern "C" void sub_444C10();
extern "C" void sub_5E0220();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_5DFCE0()
{
    __asm
    {
        mov eax, dword ptr [esi+0Ch]
        sub esp, 8
        push ebx
        push ebp
        push edi
        mov edi, dword ptr [esi+24h]
        shr eax, 2
        cmp edi, eax
        ja $+345
        mov edx, dword ptr [esi+14h]
        test edx, edx
        lea ecx, [esi+10h]
        jnz L5DFD05
        xor eax, eax
        jmp L5DFD0D
        L5DFD05:
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 2
        L5DFD0D:
        dec eax
        cmp eax, edi
        ja L5DFD3A
        mov edx, dword ptr [ecx+4]
        test edx, edx
        jnz L5DFD1D
        xor eax, eax
        jmp L5DFD25
        L5DFD1D:
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 2
        L5DFD25:
        mov edx, dword ptr [esi+8]
        lea eax, [eax+eax-3]
        mov dword ptr [esi+20h], eax
        push edx
        add eax, 2
        call sub_5E0220
        jmp L5DFD48
        L5DFD3A:
        mov eax, dword ptr [esi+20h]
        cmp eax, edi
        jnb L5DFD48
        lea ecx, [eax+eax+1]
        mov dword ptr [esi+20h], ecx
        L5DFD48:
        mov eax, dword ptr [esi+20h]
        mov edx, dword ptr [esi+24h]
        mov ecx, dword ptr [esi+14h]
        shr eax, 1
        sub edx, eax
        dec edx
        lea ebx, 0[edx*4]
        mov edi, dword ptr [ebx+ecx]
        lea eax, [ebx+ecx]
        cmp edi, dword ptr [eax+4]
        mov dword ptr [esp+10h], edx
        jz $+221
        L5DFD70:
        mov eax, dword ptr [edi+8]
        mov ebp, dword ptr [eax+10h]
        mov ecx, dword ptr [eax+14h]
        xor ecx, ebp
        xor ecx, dword ptr [eax+0Ch]
        xor ecx, dword ptr [eax+8]
        xor ecx, dword ptr [eax+4]
        xor ecx, dword ptr [eax]
        and ecx, dword ptr [esi+20h]
        cmp ecx, edx
        jnz L5DFD94
        mov edi, dword ptr [edi]
        jmp $+158
        L5DFD94:
        mov ebp, dword ptr [edi]
        cmp ebp, dword ptr [esi+8]
        jz L5DFE0A
        mov ecx, dword ptr [esi+14h]
        add ecx, ebx
        cmp edi, dword ptr [ecx]
        mov eax, edx
        jnz L5DFDC0
        L5DFDA6:
        test eax, eax
        mov ecx, dword ptr [esi+14h]
        lea ecx, [ecx+eax*4]
        mov dword ptr [ecx], ebp
        jz L5DFDC0
        mov ecx, dword ptr [esi+14h]
        dec eax
        mov ebx, dword ptr [ecx+eax*4]
        cmp edi, ebx
        lea ecx, [ecx+eax*4]
        jz L5DFDA6
        L5DFDC0:
        mov ebx, dword ptr [esi+8]
        lea eax, [esi+4]
        cmp eax, eax
        jz L5DFDD7
        xor ecx, ecx
        mov edx, eax
        call sub_697A80
        mov edx, dword ptr [esp+10h]
        L5DFDD7:
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax], ebp
        mov ecx, dword ptr [ebp+4]
        mov dword ptr [ecx], ebx
        mov eax, dword ptr [ebx+4]
        mov dword ptr [eax], edi
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [ebp+4]
        mov dword ptr [ebx+4], ecx
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ebp+4], ecx
        mov dword ptr [edi+4], eax
        mov ecx, dword ptr [esi+24h]
        mov ebx, dword ptr [esi+14h]
        mov eax, dword ptr [esi+8]
        mov edi, dword ptr [eax+4]
        lea ecx, [ebx+ecx*4+4]
        mov dword ptr [ecx], eax
        L5DFE0A:
        mov eax, dword ptr [esi+24h]
        cmp edx, eax
        jnb L5DFE26
        L5DFE11:
        mov ecx, dword ptr [esi+14h]
        mov ebx, dword ptr [ecx+eax*4]
        cmp ebx, dword ptr [esi+8]
        lea ecx, [ecx+eax*4]
        jnz L5DFE26
        dec eax
        cmp edx, eax
        mov dword ptr [ecx], edi
        jb L5DFE11
        L5DFE26:
        cmp ebp, dword ptr [esi+8]
        jz L5DFE47
        mov edi, ebp
        L5DFE2D:
        mov eax, dword ptr [esi+14h]
        lea ebx, 0[edx*4]
        mov ecx, dword ptr [ebx+eax+4]
        cmp edi, ecx
        lea eax, [ebx+eax+4]
        jnz $-209
        L5DFE47:
        inc dword ptr [esi+24h]
        L5DFE4A:
        mov ecx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [ecx]
        mov edi, dword ptr [ecx+10h]
        mov eax, dword ptr [ecx+14h]
        mov ebp, dword ptr [ecx+0Ch]
        mov ebx, dword ptr [ecx+8]
        mov edx, dword ptr [esi+20h]
        xor eax, edi
        mov edi, dword ptr [ecx]
        xor eax, ebp
        mov ebp, dword ptr [ecx+4]
        xor eax, ebx
        xor eax, edi
        mov edi, dword ptr [esi+24h]
        xor eax, ebp
        and eax, edx
        cmp edi, eax
        ja L5DFE80
        shr edx, 1
        or edi, 0FFFFFFFFh
        sub edi, edx
        add eax, edi
        L5DFE80:
        mov edx, dword ptr [esi+14h]
        lea ebp, 0[eax*4]
        mov edi, dword ptr [edx+ebp+4]
        mov dword ptr [esp+10h], eax
        lea eax, [edx+ebp]
        cmp edi, dword ptr [eax]
        mov dword ptr [esp+0Ch], ebp
        jz $+141
        L5DFEA1:
        mov edi, dword ptr [edi+4]
        mov eax, dword ptr [edi+8]
        mov edx, dword ptr [eax]
        mov ebx, dword ptr [ecx]
        cmp ebx, edx
        jb L5DFF18
        ja $+241
        mov edx, dword ptr [ecx+4]
        mov ebx, dword ptr [eax+4]
        cmp edx, ebx
        jb L5DFF18
        ja $+225
        mov edx, dword ptr [ecx+18h]
        mov ebx, dword ptr [eax+18h]
        cmp edx, ebx
        jb L5DFF18
        ja $+209
        mov edx, dword ptr [ecx+8]
        mov ebx, dword ptr [eax+8]
        cmp edx, ebx
        jb L5DFF18
        ja $+193
        mov edx, dword ptr [ecx+0Ch]
        mov ebx, dword ptr [eax+0Ch]
        cmp edx, ebx
        jb L5DFF18
        ja $+177
        mov edx, dword ptr [ecx+10h]
        mov ebx, dword ptr [eax+10h]
        cmp edx, ebx
        jb L5DFF18
        ja $+161
        mov ebx, dword ptr [eax+14h]
        mov edx, dword ptr [ecx+14h]
        cmp edx, ebx
        setb al
        test al, al
        jz $+142
        L5DFF18:
        mov eax, dword ptr [esi+14h]
        mov edx, dword ptr [eax+ebp]
        add eax, ebp
        cmp edi, edx
        jnz $-129
        L5DFF28:
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [edi+4]
        push ecx
        push edx
        push edi
        lea ebp, [esi+4]
        call sub_444C10
        mov ecx, 1
        mov edx, ebp
        mov ebx, eax
        call sub_697A80
        mov dword ptr [edi+4], ebx
        mov eax, dword ptr [ebx+4]
        mov dword ptr [eax], ebx
        mov eax, dword ptr [esi+14h]
        mov ebx, dword ptr [esp+0Ch]
        mov edx, dword ptr [eax+ebx]
        mov ecx, dword ptr [edi+4]
        add eax, ebx
        cmp edi, edx
        jnz L5DFF8D
        L5DFF63:
        mov eax, dword ptr [esi+14h]
        add eax, dword ptr [esp+0Ch]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz L5DFF8D
        dec eax
        lea edx, 0[eax*4]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esi+14h]
        add eax, edx
        mov dword ptr [esp+0Ch], edx
        cmp edi, dword ptr [eax]
        jz L5DFF63
        L5DFF8D:
        mov eax, dword ptr [esp+18h]
        pop edi
        pop ebp
        mov dword ptr [eax], ecx
        mov byte ptr [eax+4], 1
        pop ebx
        add esp, 8
        ret 8
        L5DFFA0:
        mov eax, dword ptr [edi+8]
        mov edx, dword ptr [eax]
        mov ebx, dword ptr [ecx]
        cmp edx, ebx
        jb L5DFFF6
        ja L5DFFFD
        mov edx, dword ptr [eax+4]
        mov ebx, dword ptr [ecx+4]
        cmp edx, ebx
        jb L5DFFF6
        ja L5DFFFD
        mov edx, dword ptr [eax+18h]
        mov ebx, dword ptr [ecx+18h]
        cmp edx, ebx
        jb L5DFFF6
        ja L5DFFFD
        mov edx, dword ptr [eax+8]
        mov ebx, dword ptr [ecx+8]
        cmp edx, ebx
        jb L5DFFF6
        ja L5DFFFD
        mov edx, dword ptr [eax+0Ch]
        mov ebx, dword ptr [ecx+0Ch]
        cmp edx, ebx
        jb L5DFFF6
        ja L5DFFFD
        mov edx, dword ptr [eax+10h]
        mov ebx, dword ptr [ecx+10h]
        cmp edx, ebx
        jb L5DFFF6
        ja L5DFFFD
        mov eax, dword ptr [eax+14h]
        cmp eax, dword ptr [ecx+14h]
        setb al
        test al, al
        jz L5DFFFD
        L5DFFF6:
        mov edi, dword ptr [edi]
        jmp $-208
        L5DFFFD:
        mov eax, dword ptr [esp+18h]
        mov dword ptr [eax], edi
        pop edi
        pop ebp
        mov byte ptr [eax+4], 0
        pop ebx
        add esp, 8
        ret 8
    }
}
