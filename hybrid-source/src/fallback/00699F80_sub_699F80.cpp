// Fallback naked assembly for 0x00699F80 (sub_699F80).
extern "C" __declspec(naked) void sub_699F80()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esp+18h]
        movzx eax, byte ptr [eax+2]
        shr eax, 3
        mov edx, eax
        imul edx, 70h
        push ebx
        mov dword ptr [esp+10h], edx
        push ebp
        lea edx, [eax+eax*2]
        shl edx, 5
        push esi
        mov esi, dword ptr [esp+20h]
        push edi
        mov dword ptr [esp+18h], edx
        mov edi, eax
        lea edx, [eax+eax*4]
        mov ebp, eax
        lea ebx, [eax+eax*2]
        shl edx, 4
        xor ecx, ecx
        shl edi, 4
        shl ebp, 6
        shl ebx, 4
        add esi, 4
        shl eax, 5
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+10h], eax
        nop
        L699FD0:
        lea eax, [ecx+8]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        shl eax, 0Bh
        mov word ptr [esi-4], ax
        mov eax, 92492493h
        imul edi
        add edx, edi
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea eax, [eax+ecx+8]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        shl eax, 0Bh
        mov word ptr [esi-2], ax
        mov eax, 92492493h
        imul dword ptr [esp+10h]
        add edx, dword ptr [esp+10h]
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea eax, [eax+ecx+8]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        shl eax, 0Bh
        mov word ptr [esi], ax
        mov eax, 92492493h
        imul ebx
        add edx, ebx
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea eax, [eax+ecx+8]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        shl eax, 0Bh
        mov word ptr [esi+2], ax
        mov eax, 92492493h
        imul ebp
        add edx, ebp
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea eax, [eax+ecx+8]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        shl eax, 0Bh
        mov word ptr [esi+4], ax
        mov eax, 92492493h
        imul dword ptr [esp+14h]
        add edx, dword ptr [esp+14h]
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea eax, [eax+ecx+8]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        shl eax, 0Bh
        mov word ptr [esi+6], ax
        mov eax, 92492493h
        imul dword ptr [esp+18h]
        add edx, dword ptr [esp+18h]
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea eax, [eax+ecx+8]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        shl eax, 0Bh
        mov word ptr [esi+8], ax
        mov eax, 92492493h
        imul dword ptr [esp+1Ch]
        add edx, dword ptr [esp+1Ch]
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea eax, [eax+ecx+8]
        cdq
        and edx, 0Fh
        add eax, edx
        mov edx, dword ptr [esp+14h]
        sar eax, 4
        shl eax, 0Bh
        mov word ptr [esi+0Ah], ax
        mov eax, dword ptr [esp+10h]
        sub eax, 20h
        sub edx, 50h
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [esp+1Ch]
        sub eax, 60h
        sub edx, 70h
        add ecx, 10h
        sub edi, 10h
        sub ebx, 30h
        sub ebp, 40h
        add esi, 10h
        cmp ecx, 200h
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], edx
        jl $-372
        mov eax, dword ptr [esp+28h]
        movzx esi, byte ptr [eax]
        mov ebp, dword ptr [esp+24h]
        xor ecx, ecx
        mov cl, byte ptr [eax+1]
        shr esi, 3
        mov dword ptr [esp+18h], esi
        and ecx, 0FCh
        shl ecx, 3
        mov dword ptr [esp+14h], ecx
        xor ecx, ecx
        add ebp, 204h
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+28h], ebp
        jmp L69A184
        L69A180:
        mov esi, dword ptr [esp+18h]
        L69A184:
        mov edi, ecx
        and edi, 1Fh
        mov dword ptr [esp+24h], edi
        shl edi, 4
        lea eax, [edi+8]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        mov ebx, ecx
        and ebx, 0FFE0h
        lea edx, [ebx+10h]
        and edx, 7E0h
        or eax, edx
        mov word ptr [ebp-4], ax
        sub esi, dword ptr [esp+24h]
        mov eax, ecx
        mov ecx, dword ptr [esp+14h]
        and eax, 7E0h
        sub ecx, eax
        mov ebp, esi
        shl ebp, 4
        mov eax, 92492493h
        imul ebp
        add edx, ebp
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea eax, [eax+edi+8]
        cdq
        and edx, 0Fh
        add eax, edx
        mov ebp, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea edx, [eax+ebx+10h]
        mov eax, dword ptr [esp+28h]
        and edx, 7E0h
        sar ebp, 4
        or ebp, edx
        mov word ptr [eax-2], bp
        mov ebp, esi
        shl ebp, 5
        mov eax, 92492493h
        imul ebp
        add edx, ebp
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea eax, [eax+edi+8]
        cdq
        and edx, 0Fh
        add eax, edx
        mov ebp, eax
        lea edx, [ecx+ecx]
        mov dword ptr [esp+24h], edx
        mov eax, 92492493h
        imul edx
        add edx, dword ptr [esp+24h]
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea edx, [eax+ebx+10h]
        mov eax, dword ptr [esp+28h]
        sar ebp, 4
        and edx, 7E0h
        or ebp, edx
        mov word ptr [eax], bp
        lea ebp, [esi+esi*2]
        shl ebp, 4
        mov eax, 92492493h
        imul ebp
        add edx, ebp
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea eax, [eax+edi+8]
        cdq
        and edx, 0Fh
        add eax, edx
        mov ebp, eax
        lea edx, [ecx+ecx*2]
        mov dword ptr [esp+24h], edx
        mov eax, 92492493h
        imul edx
        add edx, dword ptr [esp+24h]
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea edx, [eax+ebx+10h]
        mov eax, dword ptr [esp+28h]
        and edx, 7E0h
        sar ebp, 4
        or ebp, edx
        mov word ptr [eax+2], bp
        mov ebp, esi
        shl ebp, 6
        mov eax, 92492493h
        imul ebp
        add edx, ebp
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea eax, [eax+edi+8]
        cdq
        and edx, 0Fh
        add eax, edx
        mov ebp, eax
        lea edx, 0[ecx*4]
        mov dword ptr [esp+24h], edx
        mov eax, 92492493h
        imul edx
        add edx, dword ptr [esp+24h]
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea edx, [eax+ebx+10h]
        mov eax, dword ptr [esp+28h]
        and edx, 7E0h
        sar ebp, 4
        or ebp, edx
        mov word ptr [eax+4], bp
        lea ebp, [esi+esi*4]
        shl ebp, 4
        mov eax, 92492493h
        imul ebp
        add edx, ebp
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea eax, [eax+edi+8]
        cdq
        and edx, 0Fh
        add eax, edx
        mov ebp, eax
        lea edx, [ecx+ecx*4]
        mov dword ptr [esp+24h], edx
        mov eax, 92492493h
        imul edx
        add edx, dword ptr [esp+24h]
        sar edx, 2
        mov eax, edx
        sar ebp, 4
        shr eax, 1Fh
        add eax, edx
        lea edx, [eax+ebx+10h]
        mov eax, dword ptr [esp+28h]
        and edx, 7E0h
        or ebp, edx
        mov word ptr [eax+6], bp
        lea ebp, [esi+esi*2]
        imul esi, 70h
        shl ebp, 5
        mov eax, 92492493h
        imul ebp
        add edx, ebp
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea eax, [eax+edi+8]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        mov dword ptr [esp+10h], eax
        lea edx, [ecx+ecx*2]
        imul ecx, 7
        shl edx, 1
        mov dword ptr [esp+24h], edx
        mov ebp, edx
        mov eax, 92492493h
        imul edx
        add edx, ebp
        mov ebp, dword ptr [esp+28h]
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea edx, [eax+ebx+10h]
        mov eax, dword ptr [esp+10h]
        and edx, 7E0h
        or eax, edx
        mov word ptr [ebp+8], ax
        mov eax, 92492493h
        imul esi
        add edx, esi
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        lea eax, [eax+edi+8]
        cdq
        and edx, 0Fh
        add eax, edx
        mov esi, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 2
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        lea edx, [ecx+ebx+10h]
        mov ecx, dword ptr [esp+1Ch]
        sar esi, 4
        and edx, 7E0h
        or esi, edx
        inc ecx
        mov word ptr [ebp+0Ah], si
        add ebp, 10h
        cmp ecx, 800h
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+28h], ebp
        jl $-692
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret 8
    }
}
