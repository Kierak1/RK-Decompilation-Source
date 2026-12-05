// Fallback naked assembly for 0x0044C230 (sub_44C230).
extern "C" __declspec(naked) void sub_44C230()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        push edi
        call dword ptr [eax+10h]
        test eax, eax
        mov edi, dword ptr [esp+0Ch]
        jz L44C25A
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [eax]
        push ecx
        push esi
        push edi
        mov ecx, eax
        call dword ptr [edx+34h]
        test al, al
        jz L44C25A
        pop edi
        mov al, 1
        pop esi
        ret 0Ch
        L44C25A:
        push ebx
        mov ebx, dword ptr [esp+14h]
        test ebx, ebx
        jnz L44C276
        mov edx, dword ptr [edi]
        mov dword ptr [edx], ebx
        mov eax, dword ptr [edi]
        add eax, 4
        pop ebx
        mov dword ptr [edi], eax
        pop edi
        mov al, 1
        pop esi
        ret 0Ch
        L44C276:
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+14h]
        test eax, eax
        mov esi, 1
        jz L44C2A5
        L44C286:
        cmp eax, ebx
        jz L44C29E
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+18h]
        inc esi
        test eax, eax
        jnz L44C286
        pop ebx
        pop edi
        xor al, al
        pop esi
        ret 0Ch
        L44C29E:
        mov eax, dword ptr [edi]
        mov dword ptr [eax], esi
        add dword ptr [edi], 4
        L44C2A5:
        pop ebx
        pop edi
        xor al, al
        pop esi
        ret 0Ch
    }
}
