// Fallback naked assembly for 0x0044B9E0 (sub_44B9E0).
extern "C" void sub_4496C0();
extern "C" void sub_449750();
extern "C" void sub_449980();

extern "C" __declspec(naked) void sub_44B9E0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        sub esp, 30h
        push ebx
        add eax, 18h
        push ebp
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov ebp, dword ptr [ecx+4]
        push esi
        mov esi, dword ptr [esp+40h]
        mov edx, dword ptr [esi+0F0h]
        cmp edx, eax
        push edi
        mov edi, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+0Ch]
        jle L44BA0B
        mov eax, edx
        L44BA0B:
        mov edx, dword ptr [esi+0F4h]
        cmp edx, ebp
        jle L44BA17
        mov ebp, edx
        L44BA17:
        mov edx, dword ptr [esi+0F8h]
        cmp edx, edi
        jge L44BA23
        mov edi, edx
        L44BA23:
        mov edx, dword ptr [esi+0FCh]
        cmp edx, ecx
        jge L44BA2F
        mov ecx, edx
        L44BA2F:
        mov edx, dword ptr [esp+4Ch]
        mov ebx, dword ptr [edx]
        cdq
        and edx, 0FFh
        add eax, edx
        mov esi, eax
        mov eax, ecx
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        mov dword ptr [esp+20h], eax
        mov eax, edi
        cdq
        and edx, 0FFh
        add eax, edx
        mov ecx, eax
        mov eax, ebp
        cdq
        and edx, 0FFh
        sar esi, 8
        sar ecx, 8
        add edx, eax
        mov eax, dword ptr [esp+20h]
        sub ecx, esi
        sar edx, 8
        inc ecx
        cmp edx, eax
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+14h], edx
        ja $+326
        imul ecx, 1Ch
        mov dword ptr [esp+28h], ecx
        mov ecx, edx
        shl ecx, 6
        mov eax, esi
        mov edi, edx
        shl eax, 8
        shl edi, 8
        add ecx, esi
        imul ecx, 1Ch
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+18h], ecx
        jmp L44BAC0
        L44BAB3:
        mov eax, dword ptr [esp+24h]
        jmp L44BAC0
        align 16
        L44BAC0:
        mov esi, dword ptr [esp+44h]
        mov ebp, dword ptr [esi+24h]
        mov esi, dword ptr [esp+28h]
        mov dword ptr [esp+30h], eax
        add eax, 100h
        add ebp, ecx
        add esi, ebp
        cmp ebp, esi
        mov dword ptr [esp+38h], eax
        lea eax, [edi+100h]
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+34h], edi
        mov dword ptr [esp+3Ch], eax
        jnb $+181
        L44BAF6:
        test dword ptr [ebp+10h], ebx
        jz L44BB71
        mov eax, dword ptr [esp+48h]
        lea ecx, [esp+30h]
        push ecx
        call sub_449750
        dec eax
        jz L44BB39
        dec eax
        jnz L44BB71
        mov esi, dword ptr [ebp+8]
        test esi, esi
        jz L44BB71
        L44BB16:
        test dword ptr [esi+2Ch], ebx
        jz L44BB30
        mov ebx, dword ptr [esp+4Ch]
        call sub_449980
        test al, al
        jz $+164
        mov ebx, dword ptr [esp+10h]
        L44BB30:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L44BB16
        jmp L44BB71
        L44BB39:
        mov edi, dword ptr [ebp+8]
        test edi, edi
        jz L44BB71
        L44BB40:
        mov esi, dword ptr [esp+48h]
        lea edx, [edi+24h]
        push edx
        call sub_4496C0
        cmp eax, 2
        jnz L44BB6A
        test dword ptr [edi+2Ch], ebx
        jz L44BB6A
        mov ebx, dword ptr [esp+4Ch]
        mov esi, edi
        call sub_449980
        test al, al
        jz L44BBCA
        mov ebx, dword ptr [esp+10h]
        L44BB6A:
        mov edi, dword ptr [edi+34h]
        test edi, edi
        jnz L44BB40
        L44BB71:
        mov edx, dword ptr [esp+30h]
        mov ecx, dword ptr [esp+38h]
        mov eax, 100h
        add edx, eax
        add ecx, eax
        mov eax, dword ptr [esp+2Ch]
        add ebp, 1Ch
        cmp ebp, eax
        mov dword ptr [esp+30h], edx
        mov dword ptr [esp+38h], ecx
        jb $-157
        mov edx, dword ptr [esp+14h]
        mov edi, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+18h]
        L44BBA5:
        mov eax, dword ptr [esp+20h]
        inc edx
        add ecx, 700h
        add edi, 100h
        cmp edx, eax
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], edi
        jbe $-273
        L44BBCA:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 30h
        ret 0Ch
    }
}
