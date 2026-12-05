// Fallback naked assembly for 0x0044B240 (sub_44B240).
extern "C" void sub_449030();
extern "C" void sub_44B530();
extern "C" void sub_5E2910();
extern "C" void sub_609F30();
extern "C" void sub_697D40();

extern "C" __declspec(naked) void sub_44B240()
{
    __asm
    {
        sub esp, 8
        push ebx
        push edi
        mov edi, ecx
        mov ebx, eax
        mov eax, dword ptr [edi+8]
        test eax, eax
        mov eax, dword ptr [edi+4]
        jnz L44B267
        push ebx
        push eax
        push 1
        push esi
        call sub_5E2910
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L44B267:
        mov ecx, dword ptr [eax]
        push ebp
        mov ebp, dword ptr [esp+18h]
        cmp ebp, ecx
        jnz L44B299
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ebx]
        call sub_449030
        test al, al
        jz L44B372
        push ebx
        L44B285:
        push ebp
        push 1
        push esi
        call sub_5E2910
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L44B299:
        cmp ebp, eax
        jnz L44B2C7
        mov ebp, dword ptr [eax+8]
        mov ecx, dword ptr [ebx]
        mov eax, dword ptr [ebp+0Ch]
        call sub_449030
        test al, al
        jz L44B372
        push ebx
        L44B2B3:
        push ebp
        push 0
        push esi
        call sub_5E2910
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L44B2C7:
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ebx]
        call sub_449030
        test al, al
        jz L44B317
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_609F30
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [ebx]
        mov eax, dword ptr [edx+0Ch]
        call sub_449030
        test al, al
        jz L44B317
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+15h]
        test dl, dl
        push ebx
        jz L44B285
        push eax
        push 0
        push esi
        call sub_5E2910
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L44B317:
        mov ecx, dword ptr [ebx]
        mov eax, dword ptr [ebp+0Ch]
        call sub_449030
        test al, al
        jz L44B372
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_697D40
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [esp+18h]
        cmp eax, ecx
        jz L44B34F
        mov ecx, dword ptr [eax+0Ch]
        mov eax, dword ptr [ebx]
        call sub_449030
        test al, al
        jz L44B372
        mov eax, dword ptr [esp+18h]
        L44B34F:
        mov edx, dword ptr [ebp+8]
        mov cl, byte ptr [edx+15h]
        test cl, cl
        push ebx
        jnz L44B2B3
        push eax
        push 1
        push esi
        call sub_5E2910
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L44B372:
        push ebx
        push edi
        lea ebx, [esp+14h]
        call sub_44B530
        mov eax, dword ptr [eax]
        pop ebp
        pop edi
        mov dword ptr [esi], eax
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
    }
}
