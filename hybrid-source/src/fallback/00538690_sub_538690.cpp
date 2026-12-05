// Fallback naked assembly for 0x00538690 (sub_538690).
extern "C" void sub_530B20();

extern "C" __declspec(naked) void sub_538690()
{
    __asm
    {
        sub esp, 2Ch
        mov edx, dword ptr [esp+30h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+3Ch]
        add ebp, 8
        push esi
        mov ecx, ebp
        mov eax, dword ptr [ecx]
        push edi
        mov edi, dword ptr [ecx+4]
        mov esi, dword ptr [ecx+8]
        mov ebx, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [edx+0F0h]
        cmp ecx, eax
        mov dword ptr [esp+30h], edi
        jle L5386BF
        mov eax, ecx
        L5386BF:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, edi
        jle L5386CD
        mov dword ptr [esp+30h], ecx
        L5386CD:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, esi
        jge L5386D9
        mov esi, ecx
        L5386D9:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, ebx
        jge L5386E5
        mov ebx, edx
        L5386E5:
        mov edx, dword ptr [esp+48h]
        mov ecx, dword ptr [edx]
        cdq
        and edx, 0FFh
        add eax, edx
        mov edi, eax
        mov eax, ebx
        cdq
        and edx, 0FFh
        add eax, edx
        mov ebx, eax
        mov eax, esi
        cdq
        and edx, 0FFh
        add eax, edx
        mov dword ptr [esp+44h], ecx
        mov ecx, eax
        mov eax, dword ptr [esp+30h]
        cdq
        and edx, 0FFh
        sar edi, 8
        sar ecx, 8
        add eax, edx
        sar ebx, 8
        sub ecx, edi
        mov esi, eax
        sar esi, 8
        inc ecx
        cmp esi, ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+18h], esi
        ja $+407
        imul ecx, 1Ch
        mov edx, esi
        mov dword ptr [esp+24h], ecx
        shl edx, 6
        mov eax, edi
        mov ecx, esi
        shl eax, 8
        shl ecx, 8
        add edx, edi
        imul edx, 1Ch
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+1Ch], edx
        jmp L538770
        L53876B:
        mov eax, dword ptr [esp+20h]
        nop
        L538770:
        mov edi, dword ptr [esp+40h]
        mov ebx, dword ptr [edi+24h]
        mov edi, dword ptr [esp+24h]
        add ebx, edx
        add edi, ebx
        mov dword ptr [esp+14h], edi
        mov edi, eax
        add eax, 100h
        mov dword ptr [esp+34h], eax
        cmp ebx, dword ptr [esp+14h]
        mov dword ptr [esp+2Ch], edi
        jnb $+280
        align 16
        L5387A0:
        mov edx, dword ptr [esp+44h]
        test dword ptr [ebx+10h], edx
        jz $+212
        cmp dword ptr [ebp+0], edi
        jg L5387D4
        mov eax, dword ptr [esp+34h]
        cmp dword ptr [ebp+8], eax
        jl L5387D4
        cmp dword ptr [ebp+4], ecx
        jg L5387D4
        mov edx, dword ptr [ebp+0Ch]
        lea eax, [ecx+100h]
        cmp edx, eax
        jl L5387D4
        mov eax, 2
        jmp L5387FD
        L5387D4:
        cmp edi, dword ptr [ebp+8]
        jg L5387FB
        mov edx, dword ptr [esp+34h]
        cmp edx, dword ptr [ebp+0]
        jl L5387FB
        cmp ecx, dword ptr [ebp+0Ch]
        jg L5387FB
        mov edx, dword ptr [ebp+4]
        lea eax, [ecx+100h]
        cmp eax, edx
        jl L5387FB
        mov eax, 1
        jmp L5387FD
        L5387FB:
        xor eax, eax
        L5387FD:
        dec eax
        jz L538837
        dec eax
        jnz L53887B
        mov edi, dword ptr [ebx+8]
        test edi, edi
        jz L53887B
        align 16
        L538810:
        mov eax, dword ptr [esp+44h]
        test dword ptr [edi+2Ch], eax
        jz L53882E
        mov esi, dword ptr [esp+48h]
        call sub_530B20
        test al, al
        jz $+175
        mov ecx, dword ptr [esp+10h]
        L53882E:
        mov edi, dword ptr [edi+34h]
        test edi, edi
        jnz L538810
        jmp L53887B
        L538837:
        mov edi, dword ptr [ebx+8]
        test edi, edi
        jz L53887B
        mov edi, edi
        L538840:
        mov eax, dword ptr [edi+24h]
        cmp eax, dword ptr [ebp+0]
        jl L538874
        cmp eax, dword ptr [ebp+8]
        jg L538874
        mov eax, dword ptr [edi+28h]
        cmp eax, dword ptr [ebp+4]
        jl L538874
        cmp eax, dword ptr [ebp+0Ch]
        jg L538874
        mov edx, dword ptr [esp+44h]
        test dword ptr [edi+2Ch], edx
        jz L538874
        mov esi, dword ptr [esp+48h]
        call sub_530B20
        test al, al
        jz L5388D3
        mov ecx, dword ptr [esp+10h]
        L538874:
        mov edi, dword ptr [edi+34h]
        test edi, edi
        jnz L538840
        L53887B:
        mov edi, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+34h]
        mov eax, dword ptr [esp+14h]
        add ebx, 1Ch
        add edi, 100h
        add edx, 100h
        cmp ebx, eax
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+34h], edx
        jb $-256
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [esp+1Ch]
        L5388AE:
        mov eax, dword ptr [esp+28h]
        inc esi
        add edx, 700h
        add ecx, 100h
        cmp esi, eax
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+10h], ecx
        jbe $-354
        L5388D3:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 2Ch
        ret 0Ch
    }
}
