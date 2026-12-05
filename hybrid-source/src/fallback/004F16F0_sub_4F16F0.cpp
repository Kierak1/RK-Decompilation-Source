// Fallback naked assembly for 0x004F16F0 (sub_4F16F0).
extern "C" void sub_4ECEA0();

extern "C" __declspec(naked) void sub_4F16F0()
{
    __asm
    {
        sub esp, 34h
        mov edx, dword ptr [esp+38h]
        add eax, 8
        push ebx
        mov ecx, eax
        push ebp
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [ecx]
        mov ebp, dword ptr [ecx+4]
        mov ebx, dword ptr [ecx+8]
        push esi
        push edi
        mov edi, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [edx+0F0h]
        cmp ecx, eax
        jle L4F171B
        mov eax, ecx
        L4F171B:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, ebp
        jle L4F1727
        mov ebp, ecx
        L4F1727:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, ebx
        jge L4F1733
        mov ebx, ecx
        L4F1733:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, edi
        jge L4F173F
        mov edi, edx
        L4F173F:
        mov edx, dword ptr [esp+4Ch]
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
        mov eax, ebx
        cdq
        and edx, 0FFh
        add eax, edx
        mov dword ptr [esp+10h], ecx
        mov ecx, eax
        mov eax, ebp
        cdq
        and edx, 0FFh
        sar esi, 8
        sar ecx, 8
        add eax, edx
        sar edi, 8
        sub ecx, esi
        mov ebx, eax
        sar ebx, 8
        inc ecx
        cmp ebx, edi
        mov dword ptr [esp+30h], edi
        mov dword ptr [esp+1Ch], ebx
        ja $+524
        imul ecx, 1Ch
        mov edx, ebx
        mov dword ptr [esp+28h], ecx
        shl edx, 6
        mov eax, esi
        mov ecx, ebx
        shl eax, 8
        shl ecx, 8
        add edx, esi
        imul edx, 1Ch
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+20h], edx
        jmp L4F17D0
        L4F17C3:
        mov eax, dword ptr [esp+24h]
        jmp L4F17D0
        align 16
        L4F17D0:
        mov esi, dword ptr [esp+48h]
        mov ebp, dword ptr [esi+24h]
        mov esi, dword ptr [esp+28h]
        add ebp, edx
        add esi, ebp
        mov dword ptr [esp+18h], esi
        mov esi, eax
        add eax, 100h
        mov dword ptr [esp+3Ch], eax
        cmp ebp, dword ptr [esp+18h]
        mov dword ptr [esp+34h], esi
        jnb $+393
        align 16
        L4F1800:
        mov edx, dword ptr [esp+10h]
        test dword ptr [ebp+10h], edx
        jz $+321
        mov ebx, dword ptr [esp+2Ch]
        cmp dword ptr [ebx], esi
        jg L4F1837
        mov eax, dword ptr [esp+3Ch]
        cmp dword ptr [ebx+8], eax
        jl L4F1837
        cmp dword ptr [ebx+4], ecx
        jg L4F1837
        mov edx, dword ptr [ebx+0Ch]
        lea eax, [ecx+100h]
        cmp edx, eax
        jl L4F1837
        mov eax, 2
        jmp L4F185F
        L4F1837:
        cmp esi, dword ptr [ebx+8]
        jg L4F185D
        mov edx, dword ptr [esp+3Ch]
        cmp edx, dword ptr [ebx]
        jl L4F185D
        cmp ecx, dword ptr [ebx+0Ch]
        jg L4F185D
        mov edx, dword ptr [ebx+4]
        lea eax, [ecx+100h]
        cmp eax, edx
        jl L4F185D
        mov eax, 1
        jmp L4F185F
        L4F185D:
        xor eax, eax
        L4F185F:
        dec eax
        jz L4F18CF
        dec eax
        jnz $+229
        mov edi, dword ptr [ebp+8]
        test edi, edi
        jz $+218
        L4F1874:
        mov eax, dword ptr [edi+2Ch]
        mov ecx, dword ptr [esp+10h]
        test eax, ecx
        jz L4F18C6
        mov esi, dword ptr [esp+4Ch]
        test dword ptr [esi], eax
        jz L4F18C6
        mov ecx, dword ptr [esi+8]
        test ecx, ecx
        jz L4F18C6
        mov edx, dword ptr [edi+3Ch]
        mov eax, edx
        test eax, eax
        jz L4F18C6
        L4F1897:
        cmp eax, ecx
        jz L4F18A7
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L4F1897
        jmp L4F18C6
        L4F18A7:
        mov al, byte ptr [esi+10h]
        test al, al
        jnz L4F18B8
        mov al, byte ptr [edx+634h]
        test al, al
        jnz L4F18C6
        L4F18B8:
        push esi
        call sub_4ECEA0
        test al, al
        jz $+224
        L4F18C6:
        mov edi, dword ptr [edi+34h]
        test edi, edi
        jnz L4F1874
        jmp L4F1944
        L4F18CF:
        mov edi, dword ptr [ebp+8]
        test edi, edi
        jz L4F1948
        L4F18D6:
        mov eax, dword ptr [edi+24h]
        cmp eax, dword ptr [ebx]
        jl L4F193D
        cmp eax, dword ptr [ebx+8]
        jg L4F193D
        mov eax, dword ptr [edi+28h]
        cmp eax, dword ptr [ebx+4]
        jl L4F193D
        cmp eax, dword ptr [ebx+0Ch]
        jg L4F193D
        mov eax, dword ptr [edi+2Ch]
        mov edx, dword ptr [esp+10h]
        test eax, edx
        jz L4F193D
        mov esi, dword ptr [esp+4Ch]
        test dword ptr [esi], eax
        jz L4F193D
        mov ecx, dword ptr [esi+8]
        test ecx, ecx
        jz L4F193D
        mov edx, dword ptr [edi+3Ch]
        mov eax, edx
        test eax, eax
        jz L4F193D
        L4F1912:
        cmp eax, ecx
        jz L4F1922
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L4F1912
        jmp L4F193D
        L4F1922:
        mov al, byte ptr [esi+10h]
        test al, al
        jnz L4F1933
        mov al, byte ptr [edx+634h]
        test al, al
        jnz L4F193D
        L4F1933:
        push esi
        call sub_4ECEA0
        test al, al
        jz L4F19A0
        L4F193D:
        mov edi, dword ptr [edi+34h]
        test edi, edi
        jnz L4F18D6
        L4F1944:
        mov ecx, dword ptr [esp+14h]
        L4F1948:
        mov esi, dword ptr [esp+34h]
        mov edx, dword ptr [esp+3Ch]
        mov eax, dword ptr [esp+18h]
        add ebp, 1Ch
        add esi, 100h
        add edx, 100h
        cmp ebp, eax
        mov dword ptr [esp+34h], esi
        mov dword ptr [esp+3Ch], edx
        jb $-365
        mov edi, dword ptr [esp+30h]
        mov ebx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+20h]
        L4F197F:
        inc ebx
        add edx, 700h
        add ecx, 100h
        cmp ebx, edi
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+14h], ecx
        jbe $-471
        L4F19A0:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 34h
        ret 8
    }
}
