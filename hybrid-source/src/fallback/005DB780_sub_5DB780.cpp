// Fallback naked assembly for 0x005DB780 (sub_5DB780).
extern "C" void sub_5DAFD0();

extern "C" __declspec(naked) void sub_5DB780()
{
    __asm
    {
        sub esp, 30h
        mov edx, dword ptr [esp+34h]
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
        mov dword ptr [esp+34h], esi
        jle L5DB7AD
        mov eax, ecx
        L5DB7AD:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, esi
        jle L5DB7BB
        mov dword ptr [esp+34h], ecx
        L5DB7BB:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, ebp
        jge L5DB7C7
        mov ebp, ecx
        L5DB7C7:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, edi
        jge L5DB7D3
        mov edi, edx
        L5DB7D3:
        mov edx, dword ptr [esp+48h]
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
        mov dword ptr [esp+28h], ecx
        mov ecx, eax
        mov eax, dword ptr [esp+34h]
        cdq
        and edx, 0FFh
        sar esi, 8
        sar ecx, 8
        add eax, edx
        sar edi, 8
        sub ecx, esi
        mov ebp, eax
        sar ebp, 8
        inc ecx
        cmp ebp, edi
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+18h], ebp
        ja $+394
        imul ecx, 1Ch
        mov edx, ebp
        mov dword ptr [esp+24h], ecx
        shl edx, 6
        mov eax, esi
        mov ecx, ebp
        shl eax, 8
        shl ecx, 8
        add edx, esi
        imul edx, 1Ch
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+1Ch], edx
        jmp L5DB860
        L5DB859:
        mov eax, dword ptr [esp+20h]
        align 16
        L5DB860:
        mov esi, dword ptr [esp+44h]
        mov edi, dword ptr [esi+24h]
        mov esi, dword ptr [esp+24h]
        add edi, edx
        add esi, edi
        mov dword ptr [esp+14h], esi
        mov esi, eax
        add eax, 100h
        mov dword ptr [esp+38h], eax
        cmp edi, dword ptr [esp+14h]
        mov dword ptr [esp+30h], esi
        jnb $+265
        align 16
        L5DB890:
        mov ebp, dword ptr [esp+28h]
        test dword ptr [edi+10h], ebp
        jz $+197
        cmp dword ptr [ebx], esi
        jg L5DB8C3
        mov edx, dword ptr [esp+38h]
        cmp dword ptr [ebx+8], edx
        jl L5DB8C3
        cmp dword ptr [ebx+4], ecx
        jg L5DB8C3
        mov edx, dword ptr [ebx+0Ch]
        lea eax, [ecx+100h]
        cmp edx, eax
        jl L5DB8C3
        mov eax, 2
        jmp L5DB8EB
        L5DB8C3:
        cmp esi, dword ptr [ebx+8]
        jg L5DB8E9
        mov eax, dword ptr [esp+38h]
        cmp eax, dword ptr [ebx]
        jl L5DB8E9
        cmp ecx, dword ptr [ebx+0Ch]
        jg L5DB8E9
        mov edx, dword ptr [ebx+4]
        lea eax, [ecx+100h]
        cmp eax, edx
        jl L5DB8E9
        mov eax, 1
        jmp L5DB8EB
        L5DB8E9:
        xor eax, eax
        L5DB8EB:
        dec eax
        jz L5DB91D
        dec eax
        jnz L5DB95C
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L5DB95C
        L5DB8F8:
        test dword ptr [esi+2Ch], ebp
        jz L5DB914
        mov ecx, dword ptr [esp+48h]
        push esi
        push ecx
        call sub_5DAFD0
        test al, al
        jz $+170
        mov ecx, dword ptr [esp+10h]
        L5DB914:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L5DB8F8
        jmp L5DB95C
        L5DB91D:
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L5DB95C
        L5DB924:
        mov eax, dword ptr [esi+24h]
        cmp eax, dword ptr [ebx]
        jl L5DB955
        cmp eax, dword ptr [ebx+8]
        jg L5DB955
        mov eax, dword ptr [esi+28h]
        cmp eax, dword ptr [ebx+4]
        jl L5DB955
        cmp eax, dword ptr [ebx+0Ch]
        jg L5DB955
        test dword ptr [esi+2Ch], ebp
        jz L5DB955
        mov edx, dword ptr [esp+48h]
        push esi
        push edx
        call sub_5DAFD0
        test al, al
        jz L5DB9B4
        mov ecx, dword ptr [esp+10h]
        L5DB955:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L5DB924
        L5DB95C:
        mov esi, dword ptr [esp+30h]
        mov edx, dword ptr [esp+38h]
        mov eax, dword ptr [esp+14h]
        add edi, 1Ch
        add esi, 100h
        add edx, 100h
        cmp edi, eax
        mov dword ptr [esp+30h], esi
        mov dword ptr [esp+38h], edx
        jb $-241
        mov ebp, dword ptr [esp+18h]
        mov edx, dword ptr [esp+1Ch]
        L5DB98F:
        mov eax, dword ptr [esp+2Ch]
        inc ebp
        add edx, 700h
        add ecx, 100h
        cmp ebp, eax
        mov dword ptr [esp+18h], ebp
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+10h], ecx
        jbe $-341
        L5DB9B4:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 30h
        ret 8
    }
}
