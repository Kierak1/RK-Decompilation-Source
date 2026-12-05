// Fallback naked assembly for 0x00524E20 (sub_524E20).
extern "C" void sub_476680();

extern "C" __declspec(naked) void sub_524E20()
{
    __asm
    {
        sub esp, 24h
        mov edx, dword ptr [esp+28h]
        add eax, 8
        push ebx
        mov ecx, eax
        push ebp
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [ecx]
        mov ebp, dword ptr [ecx+4]
        mov ebx, dword ptr [ecx+8]
        push esi
        push edi
        mov edi, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [edx+0F0h]
        cmp ecx, eax
        jle L524E4B
        mov eax, ecx
        L524E4B:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, ebp
        jle L524E57
        mov ebp, ecx
        L524E57:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, ebx
        jge L524E63
        mov ebx, ecx
        L524E63:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, edi
        jge L524E6F
        mov edi, edx
        L524E6F:
        mov edx, dword ptr [esp+3Ch]
        mov ecx, dword ptr [edx]
        cdq
        and edx, 0FFh
        add eax, edx
        mov esi, eax
        mov eax, edi
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        mov dword ptr [esp+18h], eax
        mov eax, ebx
        cdq
        and edx, 0FFh
        add eax, edx
        mov dword ptr [esp+10h], ecx
        mov ecx, eax
        mov eax, ebp
        cdq
        and edx, 0FFh
        add eax, edx
        sar esi, 8
        sar ecx, 8
        mov edi, eax
        mov eax, dword ptr [esp+18h]
        sub ecx, esi
        sar edi, 8
        inc ecx
        cmp edi, eax
        ja $+460
        mov ebx, edi
        imul ecx, 1Ch
        shl ebx, 6
        add ebx, esi
        imul ebx, 1Ch
        mov edx, esi
        mov esi, dword ptr [esp+38h]
        mov esi, dword ptr [esi+24h]
        lea ebp, [ebx+esi]
        mov eax, edi
        shl edx, 8
        shl eax, 8
        add ecx, ebp
        mov esi, ecx
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+38h], ebp
        mov dword ptr [esp+14h], esi
        align 16
        L524F00:
        cmp ebp, esi
        lea ecx, [edx+100h]
        mov ebx, ecx
        mov dword ptr [esp+24h], edx
        mov dword ptr [esp+2Ch], ebx
        jnb $+230
        jmp L524F20
        align 16
        L524F20:
        mov ecx, dword ptr [esp+10h]
        test dword ptr [ebp+10h], ecx
        jz $+170
        mov esi, dword ptr [esp+1Ch]
        cmp dword ptr [esi], edx
        jg L524F51
        cmp dword ptr [esi+8], ebx
        jl L524F51
        cmp dword ptr [esi+4], eax
        jg L524F51
        lea ecx, [eax+100h]
        cmp dword ptr [esi+0Ch], ecx
        jl L524F51
        mov ecx, 2
        jmp L524F73
        L524F51:
        cmp edx, dword ptr [esi+8]
        jg L524F71
        cmp ebx, dword ptr [esi]
        jl L524F71
        cmp eax, dword ptr [esi+0Ch]
        jg L524F71
        lea ecx, [eax+100h]
        cmp ecx, dword ptr [esi+4]
        jl L524F71
        mov ecx, 1
        jmp L524F73
        L524F71:
        xor ecx, ecx
        L524F73:
        dec ecx
        jz L524F96
        dec ecx
        jnz L524FD1
        mov ecx, dword ptr [ebp+8]
        test ecx, ecx
        jz L524FD1
        L524F80:
        mov esi, dword ptr [esp+10h]
        test dword ptr [ecx+2Ch], esi
        jnz $+156
        mov ecx, dword ptr [ecx+34h]
        test ecx, ecx
        jnz L524F80
        jmp L524FD1
        L524F96:
        mov ecx, dword ptr [ebp+8]
        test ecx, ecx
        jz L524FD1
        mov ebx, dword ptr [esi]
        nop
        L524FA0:
        mov edx, dword ptr [ecx+24h]
        cmp edx, ebx
        jl L524FC2
        cmp edx, dword ptr [esi+8]
        jg L524FC2
        mov edx, dword ptr [ecx+28h]
        cmp edx, dword ptr [esi+4]
        jl L524FC2
        cmp edx, dword ptr [esi+0Ch]
        jg L524FC2
        mov edx, dword ptr [esp+10h]
        test dword ptr [ecx+2Ch], edx
        jnz L525039
        L524FC2:
        mov ecx, dword ptr [ecx+34h]
        test ecx, ecx
        jnz L524FA0
        mov edx, dword ptr [esp+24h]
        mov ebx, dword ptr [esp+2Ch]
        L524FD1:
        mov esi, dword ptr [esp+14h]
        add ebp, 1Ch
        add edx, 100h
        add ebx, 100h
        cmp ebp, esi
        mov dword ptr [esp+24h], edx
        mov dword ptr [esp+2Ch], ebx
        jb $-206
        mov ebp, dword ptr [esp+38h]
        L524FF8:
        mov ecx, dword ptr [esp+18h]
        inc edi
        add ebp, 700h
        add esi, 700h
        add eax, 100h
        cmp edi, ecx
        mov dword ptr [esp+38h], ebp
        mov dword ptr [esp+14h], esi
        ja L52508E
        mov edx, dword ptr [esp+20h]
        jmp $-286
        L525023:
        mov eax, dword ptr [esp+3Ch]
        mov edx, dword ptr [eax+4]
        mov esi, dword ptr [edx+4]
        test esi, esi
        mov dword ptr [esp+38h], ecx
        jnz L52504F
        xor edi, edi
        jmp L525057
        L525039:
        mov edx, dword ptr [esp+3Ch]
        mov edx, dword ptr [edx+4]
        mov esi, dword ptr [edx+4]
        test esi, esi
        mov dword ptr [esp+38h], ecx
        jnz L52504F
        xor edi, edi
        jmp L525057
        L52504F:
        mov edi, dword ptr [edx+8]
        sub edi, esi
        sar edi, 2
        L525057:
        test esi, esi
        jz L52507C
        mov eax, dword ptr [edx+0Ch]
        sub eax, esi
        sar eax, 2
        cmp edi, eax
        jnb L52507C
        mov eax, dword ptr [edx+8]
        pop edi
        pop esi
        mov dword ptr [eax], ecx
        add eax, 4
        pop ebp
        mov dword ptr [edx+8], eax
        pop ebx
        add esp, 24h
        ret 8
        L52507C:
        mov eax, dword ptr [edx+8]
        push eax
        mov ecx, 1
        lea eax, [esp+3Ch]
        call sub_476680
        L52508E:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 24h
        ret 8
    }
}
