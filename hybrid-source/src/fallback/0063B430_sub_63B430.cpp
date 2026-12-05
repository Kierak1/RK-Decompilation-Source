// Fallback naked assembly for 0x0063B430 (sub_63B430).
extern "C" void sub_638540();

extern "C" __declspec(naked) void sub_63B430()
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
        jle L63B45D
        mov eax, ecx
        L63B45D:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, esi
        jle L63B46B
        mov dword ptr [esp+30h], ecx
        L63B46B:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, ebp
        jge L63B477
        mov ebp, ecx
        L63B477:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, edi
        jge L63B483
        mov edi, edx
        L63B483:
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
        ja $+386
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
        jmp L63B510
        L63B507:
        mov eax, dword ptr [esp+20h]
        jmp L63B510
        align 16
        L63B510:
        mov esi, dword ptr [esp+40h]
        mov edi, dword ptr [esi+24h]
        add edi, edx
        add eax, edi
        mov dword ptr [esp+14h], eax
        lea eax, [ebp+100h]
        mov dword ptr [esp+34h], eax
        cmp edi, dword ptr [esp+14h]
        jnb $+260
        mov edx, dword ptr [esp+34h]
        jmp L63B540
        align 16
        L63B540:
        mov eax, dword ptr [esp+44h]
        test dword ptr [edi+10h], eax
        jz $+191
        cmp dword ptr [ebx], ebp
        jg L63B56F
        cmp dword ptr [ebx+8], edx
        jl L63B56F
        cmp dword ptr [ebx+4], ecx
        jg L63B56F
        mov esi, dword ptr [ebx+0Ch]
        lea eax, [ecx+100h]
        cmp esi, eax
        jl L63B56F
        mov eax, 2
        jmp L63B593
        L63B56F:
        cmp ebp, dword ptr [ebx+8]
        jg L63B591
        cmp edx, dword ptr [ebx]
        jl L63B591
        cmp ecx, dword ptr [ebx+0Ch]
        jg L63B591
        mov edx, dword ptr [ebx+4]
        lea eax, [ecx+100h]
        cmp eax, edx
        jl L63B591
        mov eax, 1
        jmp L63B593
        L63B591:
        xor eax, eax
        L63B593:
        dec eax
        jz L63B5C3
        dec eax
        jnz L63B606
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L63B606
        L63B5A0:
        mov edx, dword ptr [esp+44h]
        test dword ptr [esi+2Ch], edx
        jz L63B5BA
        call sub_638540
        test al, al
        jz $+170
        mov ecx, dword ptr [esp+10h]
        L63B5BA:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L63B5A0
        jmp L63B606
        L63B5C3:
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L63B606
        align 16
        L63B5D0:
        mov eax, dword ptr [esi+24h]
        cmp eax, dword ptr [ebx]
        jl L63B5FF
        cmp eax, dword ptr [ebx+8]
        jg L63B5FF
        mov eax, dword ptr [esi+28h]
        cmp eax, dword ptr [ebx+4]
        jl L63B5FF
        cmp eax, dword ptr [ebx+0Ch]
        jg L63B5FF
        mov eax, dword ptr [esp+44h]
        test dword ptr [esi+2Ch], eax
        jz L63B5FF
        call sub_638540
        test al, al
        jz L63B65A
        mov ecx, dword ptr [esp+10h]
        L63B5FF:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L63B5D0
        L63B606:
        mov edx, dword ptr [esp+34h]
        mov eax, dword ptr [esp+14h]
        add edi, 1Ch
        add edx, 100h
        add ebp, 100h
        cmp edi, eax
        mov dword ptr [esp+34h], edx
        jb $-227
        mov edx, dword ptr [esp+1Ch]
        mov ebp, dword ptr [esp+24h]
        L63B631:
        mov eax, dword ptr [esp+18h]
        mov esi, dword ptr [esp+28h]
        inc eax
        add edx, 700h
        add ecx, 100h
        cmp eax, esi
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+10h], ecx
        jbe $-333
        L63B65A:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 2Ch
        ret 8
    }
}
