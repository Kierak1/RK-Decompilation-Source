// Fallback naked assembly for 0x0044B7D0 (sub_44B7D0).
extern "C" void sub_4496C0();
extern "C" void sub_449750();
extern "C" void sub_449880();

extern "C" __declspec(naked) void sub_44B7D0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        sub esp, 2Ch
        push ebx
        add eax, 18h
        push ebp
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov ebx, dword ptr [ecx+4]
        push esi
        mov esi, dword ptr [esp+3Ch]
        mov edx, dword ptr [esi+0F0h]
        cmp edx, eax
        push edi
        mov edi, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+0Ch]
        jle L44B7FB
        mov eax, edx
        L44B7FB:
        mov edx, dword ptr [esi+0F4h]
        cmp edx, ebx
        jle L44B807
        mov ebx, edx
        L44B807:
        mov edx, dword ptr [esi+0F8h]
        cmp edx, edi
        jge L44B813
        mov edi, edx
        L44B813:
        mov edx, dword ptr [esi+0FCh]
        cmp edx, ecx
        jge L44B81F
        mov ecx, edx
        L44B81F:
        mov edx, dword ptr [esp+48h]
        mov edx, dword ptr [edx]
        mov dword ptr [esp+10h], edx
        cdq
        and edx, 0FFh
        add eax, edx
        mov esi, eax
        mov eax, ecx
        cdq
        and edx, 0FFh
        add eax, edx
        mov ebp, eax
        mov eax, edi
        cdq
        and edx, 0FFh
        add eax, edx
        mov ecx, eax
        mov eax, ebx
        cdq
        and edx, 0FFh
        sar esi, 8
        sar ecx, 8
        add eax, edx
        sar ebp, 8
        sub ecx, esi
        mov edi, eax
        sar edi, 8
        inc ecx
        cmp edi, ebp
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+14h], edi
        ja $+339
        mov ebp, ecx
        mov ecx, edi
        imul ebp, 1Ch
        shl ecx, 6
        mov eax, esi
        mov edx, edi
        shl eax, 8
        shl edx, 8
        add ecx, esi
        imul ecx, 1Ch
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+18h], ecx
        jmp L44B8B0
        L44B8A5:
        mov eax, dword ptr [esp+20h]
        mov ebp, dword ptr [esp+24h]
        align 16
        L44B8B0:
        mov esi, dword ptr [esp+40h]
        mov ebx, dword ptr [esi+24h]
        mov dword ptr [esp+2Ch], eax
        add eax, 100h
        add ebx, ecx
        add ebp, ebx
        cmp ebx, ebp
        mov dword ptr [esp+34h], eax
        lea eax, [edx+100h]
        mov dword ptr [esp+30h], edx
        mov dword ptr [esp+38h], eax
        jnb $+202
        mov edi, edi
        L44B8E0:
        mov ecx, dword ptr [esp+10h]
        test dword ptr [ebx+10h], ecx
        jz $+139
        mov eax, dword ptr [esp+44h]
        lea edx, [esp+2Ch]
        push edx
        call sub_449750
        dec eax
        jz L44B934
        dec eax
        jnz L44B972
        mov esi, dword ptr [ebx+8]
        test esi, esi
        jz L44B972
        jmp L44B910
        align 16
        L44B910:
        mov eax, dword ptr [esp+10h]
        test dword ptr [esi+2Ch], eax
        jz L44B92B
        mov ecx, dword ptr [esp+48h]
        push ecx
        call sub_449880
        test al, al
        jz $+162
        L44B92B:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L44B910
        jmp L44B972
        L44B934:
        mov edi, dword ptr [ebx+8]
        test edi, edi
        jz L44B972
        jmp L44B940
        align 16
        L44B940:
        mov esi, dword ptr [esp+44h]
        lea edx, [edi+24h]
        push edx
        call sub_4496C0
        cmp eax, 2
        jnz L44B96B
        mov eax, dword ptr [esp+10h]
        test dword ptr [edi+2Ch], eax
        jz L44B96B
        mov ecx, dword ptr [esp+48h]
        push ecx
        mov esi, edi
        call sub_449880
        test al, al
        jz L44B9C7
        L44B96B:
        mov edi, dword ptr [edi+34h]
        test edi, edi
        jnz L44B940
        L44B972:
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+34h]
        mov eax, 100h
        add ebx, 1Ch
        add edx, eax
        add ecx, eax
        cmp ebx, ebp
        mov dword ptr [esp+2Ch], edx
        mov dword ptr [esp+34h], ecx
        jb $-176
        mov edi, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+1Ch]
        L44B9A2:
        mov eax, dword ptr [esp+28h]
        inc edi
        add ecx, 700h
        add edx, 100h
        cmp edi, eax
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], edx
        jbe $-284
        L44B9C7:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 2Ch
        ret 0Ch
    }
}
