// Fallback naked assembly for 0x00597390 (sub_597390).
extern "C" void sub_416590();
extern "C" void sub_57D3A0();

extern "C" __declspec(naked) void sub_597390()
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
        jle L5973BF
        mov eax, ecx
        L5973BF:
        mov ecx, dword ptr [esi+0F4h]
        cmp ecx, edi
        jle L5973CB
        mov edi, ecx
        L5973CB:
        mov ecx, dword ptr [esi+0F8h]
        cmp ecx, edx
        jge L5973D9
        mov dword ptr [esp+34h], ecx
        L5973D9:
        mov esi, dword ptr [esi+0FCh]
        cmp esi, ebp
        jge L5973E5
        mov ebp, esi
        L5973E5:
        mov ecx, dword ptr [esp+44h]
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+20h], edx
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
        add edx, eax
        sar ebp, 8
        sub ecx, esi
        sar edx, 8
        inc ecx
        cmp edx, ebp
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+0Ch], edx
        ja $+332
        imul ecx, 1Ch
        mov dword ptr [esp+1Ch], ecx
        mov ecx, edx
        shl edx, 6
        mov eax, esi
        shl eax, 8
        shl ecx, 8
        add edx, esi
        imul edx, 1Ch
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+10h], edx
        jmp L597470
        L597467:
        mov eax, dword ptr [esp+18h]
        jmp L597470
        align 16
        L597470:
        mov esi, dword ptr [esp+40h]
        mov edi, dword ptr [esi+24h]
        mov esi, dword ptr [esp+1Ch]
        mov dword ptr [esp+2Ch], eax
        add eax, 100h
        add edi, edx
        add esi, edi
        cmp edi, esi
        mov dword ptr [esp+34h], eax
        lea eax, [ecx+100h]
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+30h], ecx
        mov dword ptr [esp+38h], eax
        jnb $+193
        L5974A6:
        mov ebp, dword ptr [esp+20h]
        test dword ptr [edi+10h], ebp
        jz L59752D
        push ebx
        lea eax, [esp+30h]
        call sub_416590
        dec eax
        jz L5974E7
        dec eax
        jnz L59752D
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L59752D
        L5974C6:
        test dword ptr [esi+2Ch], ebp
        jz L5974DE
        mov ecx, dword ptr [esp+44h]
        mov eax, esi
        call sub_57D3A0
        test al, al
        jz $+174
        L5974DE:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L5974C6
        jmp L59752D
        L5974E7:
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L59752D
        mov edi, edi
        L5974F0:
        mov ecx, dword ptr [ebx+4]
        mov eax, dword ptr [esi+28h]
        mov edx, dword ptr [ebx]
        sub eax, ecx
        mov ecx, dword ptr [esi+24h]
        sub ecx, edx
        mov edx, ecx
        imul edx, ecx
        mov ecx, eax
        imul ecx, eax
        mov eax, dword ptr [ebx+0Ch]
        add edx, ecx
        cmp edx, eax
        jg L597526
        test dword ptr [esi+2Ch], ebp
        jz L597526
        mov ecx, dword ptr [esp+44h]
        mov eax, esi
        call sub_57D3A0
        test al, al
        jz L597586
        L597526:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L5974F0
        L59752D:
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+34h]
        mov eax, 100h
        add edx, eax
        add ecx, eax
        mov eax, dword ptr [esp+24h]
        add edi, 1Ch
        cmp edi, eax
        mov dword ptr [esp+2Ch], edx
        mov dword ptr [esp+34h], ecx
        jb $-169
        mov ebp, dword ptr [esp+28h]
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+14h]
        L597561:
        mov eax, dword ptr [esp+0Ch]
        inc eax
        add edx, 700h
        add ecx, 100h
        cmp eax, ebp
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], ecx
        jbe $-281
        L597586:
        pop edi
        pop esi
        pop ebp
        add esp, 30h
        ret 8
    }
}
