// Fallback naked assembly for 0x00597DF0 (sub_597DF0).
extern "C" void sub_416590();
extern "C" void sub_57D410();

extern "C" __declspec(naked) void sub_597DF0()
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
        jle L597E1F
        mov eax, ecx
        L597E1F:
        mov ecx, dword ptr [esi+0F4h]
        cmp ecx, edi
        jle L597E2B
        mov edi, ecx
        L597E2B:
        mov ecx, dword ptr [esi+0F8h]
        cmp ecx, edx
        jge L597E39
        mov dword ptr [esp+34h], ecx
        L597E39:
        mov esi, dword ptr [esi+0FCh]
        cmp esi, ebp
        jge L597E45
        mov ebp, esi
        L597E45:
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
        jmp L597ED0
        L597EC7:
        mov eax, dword ptr [esp+18h]
        jmp L597ED0
        align 16
        L597ED0:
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
        L597F06:
        mov ebp, dword ptr [esp+20h]
        test dword ptr [edi+10h], ebp
        jz L597F8D
        push ebx
        lea eax, [esp+30h]
        call sub_416590
        dec eax
        jz L597F47
        dec eax
        jnz L597F8D
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L597F8D
        L597F26:
        test dword ptr [esi+2Ch], ebp
        jz L597F3E
        mov ecx, dword ptr [esp+44h]
        push esi
        push ecx
        call sub_57D410
        test al, al
        jz $+174
        L597F3E:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L597F26
        jmp L597F8D
        L597F47:
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L597F8D
        mov edi, edi
        L597F50:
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
        jg L597F86
        test dword ptr [esi+2Ch], ebp
        jz L597F86
        mov edx, dword ptr [esp+44h]
        push esi
        push edx
        call sub_57D410
        test al, al
        jz L597FE6
        L597F86:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L597F50
        L597F8D:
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
        L597FC1:
        mov eax, dword ptr [esp+0Ch]
        inc eax
        add edx, 700h
        add ecx, 100h
        cmp eax, ebp
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], ecx
        jbe $-281
        L597FE6:
        pop edi
        pop esi
        pop ebp
        add esp, 30h
        ret 8
    }
}
