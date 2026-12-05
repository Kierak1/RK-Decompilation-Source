// Fallback naked assembly for 0x00598220 (sub_598220).
extern "C" void sub_416590();
extern "C" void sub_592450();

extern "C" __declspec(naked) void sub_598220()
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
        jle L59824F
        mov eax, ecx
        L59824F:
        mov ecx, dword ptr [esi+0F4h]
        cmp ecx, edi
        jle L59825B
        mov edi, ecx
        L59825B:
        mov ecx, dword ptr [esi+0F8h]
        cmp ecx, edx
        jge L598269
        mov dword ptr [esp+34h], ecx
        L598269:
        mov esi, dword ptr [esi+0FCh]
        cmp esi, ebp
        jge L598275
        mov ebp, esi
        L598275:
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
        jmp L598301
        L5982FD:
        mov eax, dword ptr [esp+1Ch]
        L598301:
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
        L598340:
        mov ebp, dword ptr [esp+24h]
        test dword ptr [esi+10h], ebp
        jz L5983C3
        push ebx
        lea eax, [esp+30h]
        call sub_416590
        dec eax
        jz L598380
        dec eax
        jnz L5983C3
        mov edi, dword ptr [esi+8]
        test edi, edi
        jz L5983C3
        L598360:
        test dword ptr [edi+2Ch], ebp
        jz L598377
        mov ecx, dword ptr [esp+44h]
        push ecx
        call sub_592450
        test al, al
        jz $+171
        L598377:
        mov edi, dword ptr [edi+34h]
        test edi, edi
        jnz L598360
        jmp L5983C3
        L598380:
        mov edi, dword ptr [esi+8]
        test edi, edi
        jz L5983C3
        L598387:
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
        jg L5983BC
        test dword ptr [edi+2Ch], ebp
        jz L5983BC
        mov edx, dword ptr [esp+44h]
        push edx
        call sub_592450
        test al, al
        jz L59841C
        L5983BC:
        mov edi, dword ptr [edi+34h]
        test edi, edi
        jnz L598387
        L5983C3:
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
        L5983FB:
        inc edi
        add ecx, 700h
        add edx, 100h
        cmp edi, ebp
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], edx
        jbe $-281
        L59841C:
        pop edi
        pop esi
        pop ebp
        add esp, 30h
        ret 8
    }
}
