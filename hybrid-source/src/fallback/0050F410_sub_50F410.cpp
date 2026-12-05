// Fallback naked assembly for 0x0050F410 (sub_50F410).
extern "C" void sub_50B280();

extern "C" __declspec(naked) void sub_50F410()
{
    __asm
    {
        sub esp, 2Ch
        mov edx, dword ptr [esp+30h]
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
        mov dword ptr [esp+30h], esi
        jle L50F43D
        mov eax, ecx
        L50F43D:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, esi
        jle L50F44B
        mov dword ptr [esp+30h], ecx
        L50F44B:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, ebp
        jge L50F457
        mov ebp, ecx
        L50F457:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, edi
        jge L50F463
        mov edi, edx
        L50F463:
        mov edx, dword ptr [esp+44h]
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
        mov dword ptr [esp+44h], ecx
        mov ecx, eax
        mov eax, dword ptr [esp+30h]
        cdq
        and edx, 0FFh
        sar esi, 8
        sar ecx, 8
        add edx, eax
        sar edi, 8
        sub ecx, esi
        sar edx, 8
        inc ecx
        cmp edx, edi
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+18h], edx
        ja $+388
        mov eax, ecx
        mov ecx, edx
        imul eax, 1Ch
        shl edx, 6
        mov ebp, esi
        shl ebp, 8
        shl ecx, 8
        add edx, esi
        imul edx, 1Ch
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+1Ch], edx
        jmp L50F4F0
        L50F4E7:
        mov eax, dword ptr [esp+20h]
        jmp L50F4F0
        align 16
        L50F4F0:
        mov esi, dword ptr [esp+40h]
        mov edi, dword ptr [esi+24h]
        add edi, edx
        add eax, edi
        mov dword ptr [esp+14h], eax
        lea eax, [ebp+100h]
        mov dword ptr [esp+34h], eax
        cmp edi, dword ptr [esp+14h]
        jnb $+262
        mov edx, dword ptr [esp+34h]
        jmp L50F520
        align 16
        L50F520:
        mov eax, dword ptr [esp+44h]
        test dword ptr [edi+10h], eax
        jz $+193
        cmp dword ptr [ebx], ebp
        jg L50F54F
        cmp dword ptr [ebx+8], edx
        jl L50F54F
        cmp dword ptr [ebx+4], ecx
        jg L50F54F
        mov esi, dword ptr [ebx+0Ch]
        lea eax, [ecx+100h]
        cmp esi, eax
        jl L50F54F
        mov eax, 2
        jmp L50F573
        L50F54F:
        cmp ebp, dword ptr [ebx+8]
        jg L50F571
        cmp edx, dword ptr [ebx]
        jl L50F571
        cmp ecx, dword ptr [ebx+0Ch]
        jg L50F571
        mov edx, dword ptr [ebx+4]
        lea eax, [ecx+100h]
        cmp eax, edx
        jl L50F571
        mov eax, 1
        jmp L50F573
        L50F571:
        xor eax, eax
        L50F573:
        dec eax
        jz L50F5A5
        dec eax
        jnz L50F5E8
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L50F5E8
        L50F580:
        mov edx, dword ptr [esp+44h]
        test dword ptr [esi+2Ch], edx
        jz L50F59C
        mov eax, esi
        call sub_50B280
        test al, al
        jz $+170
        mov ecx, dword ptr [esp+10h]
        L50F59C:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L50F580
        jmp L50F5E8
        L50F5A5:
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L50F5E8
        align 16
        L50F5B0:
        mov eax, dword ptr [esi+24h]
        cmp eax, dword ptr [ebx]
        jl L50F5E1
        cmp eax, dword ptr [ebx+8]
        jg L50F5E1
        mov eax, dword ptr [esi+28h]
        cmp eax, dword ptr [ebx+4]
        jl L50F5E1
        cmp eax, dword ptr [ebx+0Ch]
        jg L50F5E1
        mov eax, dword ptr [esp+44h]
        test dword ptr [esi+2Ch], eax
        jz L50F5E1
        mov eax, esi
        call sub_50B280
        test al, al
        jz L50F63C
        mov ecx, dword ptr [esp+10h]
        L50F5E1:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L50F5B0
        L50F5E8:
        mov edx, dword ptr [esp+34h]
        mov eax, dword ptr [esp+14h]
        add edi, 1Ch
        add edx, 100h
        add ebp, 100h
        cmp edi, eax
        mov dword ptr [esp+34h], edx
        jb $-229
        mov edx, dword ptr [esp+1Ch]
        mov ebp, dword ptr [esp+24h]
        L50F613:
        mov eax, dword ptr [esp+18h]
        mov esi, dword ptr [esp+28h]
        inc eax
        add edx, 700h
        add ecx, 100h
        cmp eax, esi
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+10h], ecx
        jbe $-335
        L50F63C:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 2Ch
        ret 8
    }
}
