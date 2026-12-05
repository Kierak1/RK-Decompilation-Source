// Fallback naked assembly for 0x00697FE0 (sub_697FE0).
extern "C" void sub_696770();

extern "C" __declspec(naked) void sub_697FE0()
{
    __asm
    {
        sub esp, 30h
        mov edx, dword ptr [esp+34h]
        push ebx
        mov ebx, eax
        add ebx, 8
        push ebp
        mov ecx, ebx
        mov eax, dword ptr [ecx]
        push esi
        mov esi, dword ptr [ecx+4]
        mov ebp, dword ptr [ecx+8]
        push edi
        mov edi, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [edx+0F0h]
        cmp ecx, eax
        mov dword ptr [esp+34h], esi
        jle L69800D
        mov eax, ecx
        L69800D:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, esi
        jle L69801B
        mov dword ptr [esp+34h], ecx
        L69801B:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, ebp
        jge L698027
        mov ebp, ecx
        L698027:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, edi
        jge L698033
        mov edi, edx
        L698033:
        mov edx, dword ptr [esp+48h]
        mov ecx, dword ptr [edx]
        cdq
        and edx, 0FFh
        add eax, edx
        mov esi, eax
        mov eax, edi
        cdq
        and edx, 0FFh
        add eax, edx
        mov edi, eax
        mov eax, ebp
        cdq
        and edx, 0FFh
        add eax, edx
        mov dword ptr [esp+28h], ecx
        mov ecx, eax
        mov eax, dword ptr [esp+34h]
        cdq
        and edx, 0FFh
        sar esi, 8
        sar ecx, 8
        add eax, edx
        sar edi, 8
        sub ecx, esi
        mov ebp, eax
        sar ebp, 8
        inc ecx
        cmp ebp, edi
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+18h], ebp
        ja $+396
        imul ecx, 1Ch
        mov edx, ebp
        mov dword ptr [esp+24h], ecx
        shl edx, 6
        mov eax, esi
        mov ecx, ebp
        shl eax, 8
        shl ecx, 8
        add edx, esi
        imul edx, 1Ch
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+1Ch], edx
        jmp L6980C0
        L6980B9:
        mov eax, dword ptr [esp+20h]
        align 16
        L6980C0:
        mov esi, dword ptr [esp+44h]
        mov edi, dword ptr [esi+24h]
        mov esi, dword ptr [esp+24h]
        add edi, edx
        add esi, edi
        mov dword ptr [esp+14h], esi
        mov esi, eax
        add eax, 100h
        mov dword ptr [esp+38h], eax
        cmp edi, dword ptr [esp+14h]
        mov dword ptr [esp+30h], esi
        jnb $+267
        align 16
        L6980F0:
        mov ebp, dword ptr [esp+28h]
        test dword ptr [edi+10h], ebp
        jz $+199
        cmp dword ptr [ebx], esi
        jg L698123
        mov edx, dword ptr [esp+38h]
        cmp dword ptr [ebx+8], edx
        jl L698123
        cmp dword ptr [ebx+4], ecx
        jg L698123
        mov edx, dword ptr [ebx+0Ch]
        lea eax, [ecx+100h]
        cmp edx, eax
        jl L698123
        mov eax, 2
        jmp L69814B
        L698123:
        cmp esi, dword ptr [ebx+8]
        jg L698149
        mov eax, dword ptr [esp+38h]
        cmp eax, dword ptr [ebx]
        jl L698149
        cmp ecx, dword ptr [ebx+0Ch]
        jg L698149
        mov edx, dword ptr [ebx+4]
        lea eax, [ecx+100h]
        cmp eax, edx
        jl L698149
        mov eax, 1
        jmp L69814B
        L698149:
        xor eax, eax
        L69814B:
        dec eax
        jz L69817E
        dec eax
        jnz L6981BE
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L6981BE
        L698158:
        test dword ptr [esi+2Ch], ebp
        jz L698175
        mov ecx, dword ptr [esp+48h]
        push ecx
        mov eax, esi
        call sub_696770
        test al, al
        jz $+171
        mov ecx, dword ptr [esp+10h]
        L698175:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L698158
        jmp L6981BE
        L69817E:
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L6981BE
        L698185:
        mov eax, dword ptr [esi+24h]
        cmp eax, dword ptr [ebx]
        jl L6981B7
        cmp eax, dword ptr [ebx+8]
        jg L6981B7
        mov eax, dword ptr [esi+28h]
        cmp eax, dword ptr [ebx+4]
        jl L6981B7
        cmp eax, dword ptr [ebx+0Ch]
        jg L6981B7
        test dword ptr [esi+2Ch], ebp
        jz L6981B7
        mov edx, dword ptr [esp+48h]
        push edx
        mov eax, esi
        call sub_696770
        test al, al
        jz L698216
        mov ecx, dword ptr [esp+10h]
        L6981B7:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L698185
        L6981BE:
        mov esi, dword ptr [esp+30h]
        mov edx, dword ptr [esp+38h]
        mov eax, dword ptr [esp+14h]
        add edi, 1Ch
        add esi, 100h
        add edx, 100h
        cmp edi, eax
        mov dword ptr [esp+30h], esi
        mov dword ptr [esp+38h], edx
        jb $-243
        mov ebp, dword ptr [esp+18h]
        mov edx, dword ptr [esp+1Ch]
        L6981F1:
        mov eax, dword ptr [esp+2Ch]
        inc ebp
        add edx, 700h
        add ecx, 100h
        cmp ebp, eax
        mov dword ptr [esp+18h], ebp
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+10h], ecx
        jbe $-343
        L698216:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 30h
        ret 8
    }
}
