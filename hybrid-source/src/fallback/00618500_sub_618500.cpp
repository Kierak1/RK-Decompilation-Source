// Fallback naked assembly for 0x00618500 (sub_618500).
extern "C" __declspec(naked) void sub_618500()
{
    __asm
    {
        sub esp, 20h
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [eax]
        push ebx
        push ebp
        push esi
        add ecx, 0FFFFFFF0h
        mov dword ptr [eax], ecx
        mov esi, ecx
        mov edx, dword ptr [esi]
        push edi
        mov edi, dword ptr [esi+4]
        mov ebx, dword ptr [esi+8]
        mov esi, dword ptr [esi+0Ch]
        add ecx, 0FFFFFFF0h
        mov dword ptr [eax], ecx
        mov ebp, ecx
        mov dword ptr [esp+1Ch], esi
        mov esi, dword ptr [ebp+0]
        cmp edx, esi
        mov dword ptr [esp+18h], ebx
        mov ebx, dword ptr [ebp+4]
        mov dword ptr [esp+24h], ebx
        mov ebx, dword ptr [ebp+8]
        mov ebp, dword ptr [ebp+0Ch]
        jnz L618558
        cmp edi, dword ptr [esp+24h]
        jnz L618558
        cmp dword ptr [esp+18h], ebx
        jnz L618558
        cmp dword ptr [esp+1Ch], ebp
        jnz L618558
        xor dl, dl
        jmp L61855A
        L618558:
        mov dl, 1
        L61855A:
        test dl, dl
        setnz dl
        mov byte ptr [ecx], dl
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        inc ecx
        pop ebp
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        add esp, 20h
        ret
    }
}
