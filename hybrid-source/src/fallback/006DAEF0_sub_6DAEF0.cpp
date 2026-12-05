// Fallback naked assembly for 0x006DAEF0 (sub_6DAEF0).
extern "C" __declspec(naked) void sub_6DAEF0()
{
    __asm
    {
        sub esp, 8
        cmp eax, ecx
        jge L6DAEF9
        mov eax, ecx
        L6DAEF9:
        mov dword ptr [esi+68h], edx
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [esi+6Ch], edx
        mov edx, dword ptr [esi+28h]
        test edx, 140000h
        push edi
        mov dword ptr [esi+5Ch], ecx
        mov dword ptr [esi+60h], eax
        jz L6DB037
        push ebx
        xor ebx, ebx
        cmp ecx, eax
        push ebp
        mov dword ptr [esp+18h], 0
        jnz L6DAF33
        mov dword ptr [esp+18h], 200h
        jmp L6DAF38
        L6DAF33:
        mov ebx, 200h
        L6DAF38:
        test edx, 100000h
        jz L6DAF53
        cmp ecx, eax
        jnz L6DAF4B
        mov ebx, 2
        jmp L6DAF53
        L6DAF4B:
        mov dword ptr [esp+18h], 2
        L6DAF53:
        mov ecx, dword ptr [esi+78h]
        mov eax, dword ptr [esi]
        push 0FFFFFFFFh
        push 0
        push 0
        push 2867354h
        push ecx
        mov ecx, esi
        call dword ptr [eax+6Ch]
        mov edx, dword ptr [esi]
        push 0FFFFFFFFh
        push 0
        push 0
        mov edi, eax
        mov eax, dword ptr [esi+7Ch]
        push 2867354h
        push eax
        mov ecx, esi
        call dword ptr [edx+6Ch]
        mov edx, dword ptr [esi]
        push 0FFFFFFFFh
        push 0
        push 0
        mov ebp, eax
        mov eax, dword ptr [esi+80h]
        push 2867354h
        push eax
        mov ecx, esi
        call dword ptr [edx+6Ch]
        test edi, edi
        mov dword ptr [esp+0Ch], eax
        jz L6DAFCC
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+14h], eax
        call dword ptr [eax+0Ch]
        mov edx, ebx
        not edx
        and eax, edx
        or eax, dword ptr [esp+1Ch]
        push eax
        mov eax, dword ptr [esp+18h]
        mov ecx, edi
        call dword ptr [eax+10h]
        mov eax, dword ptr [esp+0Ch]
        L6DAFCC:
        test ebp, ebp
        mov edi, dword ptr [esp+1Ch]
        jz L6DAFFB
        mov eax, dword ptr [ebp+0]
        push edi
        mov ecx, ebp
        mov dword ptr [esp+14h], eax
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+1Ch]
        mov ecx, ebx
        not ecx
        and eax, ecx
        or eax, edx
        mov edx, dword ptr [esp+14h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+10h]
        mov eax, dword ptr [esp+0Ch]
        L6DAFFB:
        test eax, eax
        jz L6DB01B
        mov ebp, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [ebp+0Ch]
        mov edx, dword ptr [esp+1Ch]
        mov ecx, ebx
        not ecx
        and eax, ecx
        mov ecx, dword ptr [esp+10h]
        or eax, edx
        push eax
        call dword ptr [ebp+10h]
        L6DB01B:
        mov ebp, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [ebp+0Ch]
        mov edx, dword ptr [esp+1Ch]
        not ebx
        and eax, ebx
        or eax, edx
        push eax
        mov ecx, esi
        call dword ptr [ebp+10h]
        pop ebp
        pop ebx
        jmp L6DB03B
        L6DB037:
        mov edi, dword ptr [esp+14h]
        L6DB03B:
        mov eax, dword ptr [esi+64h]
        mov edx, dword ptr [esi]
        push 0
        push edi
        push eax
        mov ecx, esi
        call dword ptr [edx+70h]
        pop edi
        add esp, 8
        ret 8
    }
}
