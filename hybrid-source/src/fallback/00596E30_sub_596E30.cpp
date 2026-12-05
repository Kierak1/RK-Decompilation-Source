// Fallback naked assembly for 0x00596E30 (sub_596E30).
extern "C" void sub_416590();
extern "C" void sub_57A2D0();

extern "C" __declspec(naked) void sub_596E30()
{
    __asm
    {
        sub esp, 30h
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ebx]
        push ebp
        push esi
        mov esi, dword ptr [ebx+4]
        push edi
        mov eax, edx
        mov edi, esi
        lea ebp, [esi+ecx]
        mov esi, dword ptr [esp+40h]
        add edx, ecx
        sub eax, ecx
        sub edi, ecx
        mov ecx, dword ptr [esi+0F0h]
        cmp ecx, eax
        mov dword ptr [esp+34h], edx
        jle L596E5F
        mov eax, ecx
        L596E5F:
        mov ecx, dword ptr [esi+0F4h]
        cmp ecx, edi
        jle L596E6B
        mov edi, ecx
        L596E6B:
        mov ecx, dword ptr [esi+0F8h]
        cmp ecx, edx
        jge L596E79
        mov dword ptr [esp+34h], ecx
        L596E79:
        mov esi, dword ptr [esi+0FCh]
        cmp esi, ebp
        jge L596E85
        mov ebp, esi
        L596E85:
        mov ecx, dword ptr [esp+44h]
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+24h], edx
        cdq
        and edx, 0FFh
        add eax, edx
        mov esi, eax
        mov eax, ebp
        cdq
        and edx, 0FFh
        add eax, edx
        mov ebp, eax
        mov eax, dword ptr [esp+34h]
        cdq
        and edx, 0FFh
        add eax, edx
        mov ecx, eax
        mov eax, edi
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
        mov dword ptr [esp+10h], edi
        ja $+336
        mov eax, ecx
        mov ecx, esi
        imul eax, 1Ch
        shl ecx, 8
        mov dword ptr [esp+20h], ecx
        mov ecx, edi
        shl ecx, 6
        mov edx, edi
        shl edx, 8
        add ecx, esi
        imul ecx, 1Ch
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+14h], ecx
        jmp L596F11
        L596F0D:
        mov eax, dword ptr [esp+1Ch]
        L596F11:
        mov esi, dword ptr [esp+40h]
        mov esi, dword ptr [esi+24h]
        add esi, ecx
        add eax, esi
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esp+2Ch], eax
        add eax, 100h
        mov dword ptr [esp+34h], eax
        lea eax, [edx+100h]
        mov dword ptr [esp+38h], eax
        cmp esi, dword ptr [esp+0Ch]
        mov dword ptr [esp+30h], edx
        jnb $+200
        align 16
        L596F50:
        mov ebp, dword ptr [esp+24h]
        test dword ptr [esi+10h], ebp
        jz L596FD3
        push ebx
        lea eax, [esp+30h]
        call sub_416590
        dec eax
        jz L596F90
        dec eax
        jnz L596FD3
        mov edi, dword ptr [esi+8]
        test edi, edi
        jz L596FD3
        L596F70:
        test dword ptr [edi+2Ch], ebp
        jz L596F87
        mov ecx, dword ptr [esp+44h]
        push ecx
        call sub_57A2D0
        test al, al
        jz $+171
        L596F87:
        mov edi, dword ptr [edi+34h]
        test edi, edi
        jnz L596F70
        jmp L596FD3
        L596F90:
        mov edi, dword ptr [esi+8]
        test edi, edi
        jz L596FD3
        L596F97:
        mov ecx, dword ptr [ebx+4]
        mov eax, dword ptr [edi+28h]
        mov edx, dword ptr [ebx]
        sub eax, ecx
        mov ecx, dword ptr [edi+24h]
        sub ecx, edx
        mov edx, ecx
        imul edx, ecx
        mov ecx, eax
        imul ecx, eax
        mov eax, dword ptr [ebx+0Ch]
        add edx, ecx
        cmp edx, eax
        jg L596FCC
        test dword ptr [edi+2Ch], ebp
        jz L596FCC
        mov edx, dword ptr [esp+44h]
        push edx
        call sub_57A2D0
        test al, al
        jz L59702C
        L596FCC:
        mov edi, dword ptr [edi+34h]
        test edi, edi
        jnz L596F97
        L596FD3:
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+34h]
        mov eax, 100h
        add edx, eax
        add ecx, eax
        mov eax, dword ptr [esp+0Ch]
        add esi, 1Ch
        cmp esi, eax
        mov dword ptr [esp+2Ch], edx
        mov dword ptr [esp+34h], ecx
        jb $-165
        mov ebp, dword ptr [esp+28h]
        mov edi, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+18h]
        L59700B:
        inc edi
        add ecx, 700h
        add edx, 100h
        cmp edi, ebp
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], edx
        jbe $-281
        L59702C:
        pop edi
        pop esi
        pop ebp
        add esp, 30h
        ret 8
    }
}
