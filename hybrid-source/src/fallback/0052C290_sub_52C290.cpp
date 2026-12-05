// Fallback naked assembly for 0x0052C290 (sub_52C290).
extern "C" void sub_416590();
extern "C" void sub_52ADD0();

extern "C" __declspec(naked) void sub_52C290()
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
        jle L52C2BF
        mov eax, ecx
        L52C2BF:
        mov ecx, dword ptr [esi+0F4h]
        cmp ecx, edi
        jle L52C2CB
        mov edi, ecx
        L52C2CB:
        mov ecx, dword ptr [esi+0F8h]
        cmp ecx, edx
        jge L52C2D9
        mov dword ptr [esp+34h], ecx
        L52C2D9:
        mov esi, dword ptr [esi+0FCh]
        cmp esi, ebp
        jge L52C2E5
        mov ebp, esi
        L52C2E5:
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
        ja $+331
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
        jmp L52C370
        L52C367:
        mov eax, dword ptr [esp+18h]
        jmp L52C370
        align 16
        L52C370:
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
        jnb $+192
        L52C3A6:
        mov ebp, dword ptr [esp+20h]
        test dword ptr [edi+10h], ebp
        jz L52C42C
        push ebx
        lea eax, [esp+30h]
        call sub_416590
        dec eax
        jz L52C3E6
        dec eax
        jnz L52C42C
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L52C42C
        L52C3C6:
        test dword ptr [esi+2Ch], ebp
        jz L52C3DD
        mov ecx, dword ptr [esp+44h]
        push ecx
        call sub_52ADD0
        test al, al
        jz $+174
        L52C3DD:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L52C3C6
        jmp L52C42C
        L52C3E6:
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L52C42C
        align 16
        L52C3F0:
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
        jg L52C425
        test dword ptr [esi+2Ch], ebp
        jz L52C425
        mov edx, dword ptr [esp+44h]
        push edx
        call sub_52ADD0
        test al, al
        jz L52C485
        L52C425:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L52C3F0
        L52C42C:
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
        jb $-168
        mov ebp, dword ptr [esp+28h]
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+14h]
        L52C460:
        mov eax, dword ptr [esp+0Ch]
        inc eax
        add edx, 700h
        add ecx, 100h
        cmp eax, ebp
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], ecx
        jbe $-280
        L52C485:
        pop edi
        pop esi
        pop ebp
        add esp, 30h
        ret 8
    }
}
