// Fallback naked assembly for 0x00685C10 (sub_685C10).
extern "C" void j__free();
extern "C" void sub_6D3820();
extern "C" void sub_6E2230();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_685C10()
{
    __asm
    {
        sub esp, 1Ch
        mov eax, dword ptr [esp+24h]
        push ebx
        push esi
        mov esi, dword ptr [esp+28h]
        mov edx, dword ptr [esi+98h]
        mov ebx, dword ptr [esi+6Ch]
        lea ecx, [eax+eax*4]
        lea edx, [edx+ecx*4]
        xor ecx, ecx
        cmp ebx, eax
        push edi
        mov edi, dword ptr [edx]
        mov dword ptr [esp+30h], edx
        jnz L685C3E
        mov ecx, 1
        L685C3E:
        cmp dword ptr [esi+68h], eax
        jnz L685C46
        add ecx, 2
        L685C46:
        test byte ptr [edx+8], 1
        jz L685C4F
        add ecx, 4
        L685C4F:
        movsx eax, cx
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esi+eax*4+114h]
        cmp eax, 0FFFFFFFFh
        push ebp
        mov ebp, dword ptr [esp+3Ch]
        jz L685C96
        movsx ecx, word ptr [ebp+0]
        movsx edx, word ptr [ebp+2]
        mov dword ptr [esp+1Ch], ecx
        movsx ecx, word ptr [ebp+4]
        mov dword ptr [esp+20h], edx
        movsx edx, word ptr [ebp+6]
        push eax
        mov dword ptr [esp+28h], ecx
        mov ecx, dword ptr [esp+3Ch]
        lea eax, [esp+20h]
        mov dword ptr [esp+2Ch], edx
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+3Ch]
        L685C96:
        mov ecx, dword ptr [esi+0ACh]
        mov al, byte ptr [edi]
        xor esi, esi
        test al, al
        mov dword ptr [esp+18h], ecx
        mov ecx, edi
        jz L685CBF
        align 16
        L685CB0:
        and al, 0C0h
        cmp al, 80h
        jz L685CB7
        inc esi
        L685CB7:
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L685CB0
        L685CBF:
        lea edx, [esi+esi+2]
        push edx
        call sub_76B7F4
        mov ebx, eax
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [eax]
        push ecx
        push esi
        push ebx
        mov eax, esi
        call sub_6E2230
        xor edx, edx
        mov word ptr [ebx+esi*2], dx
        mov al, byte ptr [edi]
        add esp, 10h
        test al, al
        mov ecx, edi
        jz L685CFC
        align 16
        L685CF0:
        cmp al, 7Ch
        jz L685D34
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L685CF0
        L685CFC:
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+30h]
        mov eax, dword ptr [eax+ecx*4+0D4h]
        mov ecx, dword ptr [esp+38h]
        push edx
        push edx
        push edx
        push edx
        push 0FFFFFFFFh
        push eax
        mov eax, dword ptr [esp+30h]
        push ecx
        mov ecx, dword ptr [ebp+4]
        push esi
        push ebx
        push eax
        push edx
        mov edx, dword ptr [ebp+0]
        push ecx
        push edx
        call sub_6D3820
        add esp, 34h
        jmp $+283
        L685D34:
        mov dword ptr [esp+34h], edx
        mov dword ptr [esp+10h], edx
        mov eax, edi
        mov edi, edi
        L685D40:
        cmp byte ptr [eax], 7Ch
        jz L685D74
        mov cl, byte ptr [eax+1]
        inc eax
        mov dl, cl
        and dl, 0C0h
        cmp dl, 80h
        jnz L685D65
        L685D53:
        test cl, cl
        jz L685D65
        mov cl, byte ptr [eax+1]
        inc eax
        mov dl, cl
        and dl, 0C0h
        cmp dl, 80h
        jz L685D53
        L685D65:
        mov edx, dword ptr [esp+34h]
        mov cl, byte ptr [eax]
        inc edx
        test cl, cl
        mov dword ptr [esp+34h], edx
        jnz L685D40
        L685D74:
        mov cl, byte ptr [eax+1]
        inc eax
        test cl, cl
        jz L685DB1
        align 16
        L685D80:
        mov cl, byte ptr [eax+1]
        inc eax
        mov dl, cl
        and dl, 0C0h
        cmp dl, 80h
        jnz L685DA2
        mov edi, edi
        L685D90:
        test cl, cl
        jz L685DA2
        mov cl, byte ptr [eax+1]
        inc eax
        mov dl, cl
        and dl, 0C0h
        cmp dl, 80h
        jz L685D90
        L685DA2:
        mov edx, dword ptr [esp+10h]
        mov cl, byte ptr [eax]
        inc edx
        test cl, cl
        mov dword ptr [esp+10h], edx
        jnz L685D80
        L685DB1:
        mov eax, dword ptr [ebp+4]
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [esp+14h]
        mov edi, dword ptr [esp+18h]
        mov esi, dword ptr [ebp+0]
        push 0
        push 0
        push 1
        push 0
        push 0FFFFFFFFh
        mov dword ptr [esp+34h], eax
        mov eax, dword ptr [ecx+edx*4+0D4h]
        mov ecx, dword ptr [esp+4Ch]
        mov edx, dword ptr [esp+24h]
        push eax
        mov eax, dword ptr [esp+4Ch]
        push ecx
        push edx
        lea ecx, [ebx+eax*2+2]
        mov eax, dword ptr [ebp+4]
        push ecx
        push edi
        lea edx, [esp+40h]
        push edx
        push eax
        mov ecx, esi
        push ecx
        call sub_6D3820
        mov eax, dword ptr [esp+4Ch]
        mov ecx, dword ptr [esp+48h]
        push 0
        push 0
        push 0
        push 0
        push 0FFFFFFFFh
        mov edx, 0FFFFFFFBh
        sub edx, eax
        add word ptr [esp+68h], dx
        mov eax, dword ptr [esp+78h]
        mov edx, dword ptr [eax+ecx*4+0D4h]
        mov eax, dword ptr [esp+80h]
        mov ecx, dword ptr [esp+7Ch]
        push edx
        push eax
        mov eax, dword ptr [esp+70h]
        push ecx
        push ebx
        push edi
        lea edx, [esp+74h]
        push edx
        push eax
        push esi
        call sub_6D3820
        add esp, 68h
        L685E4A:
        test ebx, ebx
        pop ebp
        jz L685E58
        push ebx
        call j__free
        add esp, 4
        L685E58:
        pop edi
        pop esi
        pop ebx
        add esp, 1Ch
        ret
    }
}
