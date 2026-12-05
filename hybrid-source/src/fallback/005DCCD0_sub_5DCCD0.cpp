// Fallback naked assembly for 0x005DCCD0 (sub_5DCCD0).
extern "C" int dword_903A84;
extern "C" void sub_5DCE20();
extern "C" void sub_5E94B0();
extern "C" void sub_69B080();

extern "C" __declspec(naked) void sub_5DCCD0()
{
    __asm
    {
        push ecx
        push ebp
        push esi
        mov ebp, ecx
        lea eax, [ebp+8]
        push edi
        mov dword ptr [esp+0Ch], eax
        push eax
        mov eax, dword ptr dword_903A84
        call sub_5E94B0
        mov esi, dword ptr [esp+14h]
        mov eax, esi
        lea edx, [eax+1]
        L5DCCF1:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L5DCCF1
        sub eax, edx
        cmp eax, 0FFh
        ja L5DCD29
        mov cl, byte ptr [esi]
        xor edi, edi
        test cl, cl
        mov edx, esi
        jz L5DCD21
        jmp L5DCD10
        align 16
        L5DCD10:
        and cl, 0C0h
        cmp cl, 80h
        jz L5DCD19
        inc edi
        L5DCD19:
        mov cl, byte ptr [edx+1]
        inc edx
        test cl, cl
        jnz L5DCD10
        L5DCD21:
        mov dword ptr [ebp+15Ch], edi
        jmp L5DCD71
        L5DCD29:
        mov dword ptr [ebp+15Ch], 0
        mov edi, esi
        L5DCD35:
        mov cl, byte ptr [edi+1]
        lea eax, [edi+1]
        mov dl, cl
        and dl, 0C0h
        cmp dl, 80h
        jnz L5DCD57
        L5DCD45:
        test cl, cl
        jz L5DCD57
        mov cl, byte ptr [eax+1]
        inc eax
        mov dl, cl
        and dl, 0C0h
        cmp dl, 80h
        jz L5DCD45
        L5DCD57:
        mov ecx, eax
        sub ecx, esi
        cmp ecx, 0FFh
        ja L5DCD6D
        mov edi, eax
        inc dword ptr [ebp+15Ch]
        jmp L5DCD35
        L5DCD6D:
        sub edi, esi
        mov eax, edi
        L5DCD71:
        push ebx
        mov ecx, eax
        mov ebx, ecx
        shr ecx, 2
        lea edx, [ebp+5Ch]
        mov edi, edx
        rep movsd
        mov ecx, ebx
        and ecx, 3
        rep movsb
        mov byte ptr [eax+ebp+5Ch], 0
        mov edi, dword ptr [ebp+190h]
        test edi, edi
        pop ebx
        jz L5DCDA7
        mov ecx, dword ptr [ebp+15Ch]
        call sub_69B080
        add eax, 2
        jmp L5DCDA9
        L5DCDA7:
        xor eax, eax
        L5DCDA9:
        mov esi, ebp
        mov dword ptr [ebp+160h], eax
        call sub_5DCE20
        mov edx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        pop ebp
        add esp, 4
        mov dword ptr [esp+4h], edx
        mov eax, dword ptr dword_903A84
        jmp sub_5E94B0
    }
}
