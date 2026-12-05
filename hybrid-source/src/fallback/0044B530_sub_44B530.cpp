// Fallback naked assembly for 0x0044B530 (sub_44B530).
extern "C" void sub_449030();
extern "C" void sub_5E2910();
extern "C" void sub_609F30();

extern "C" __declspec(naked) void sub_44B530()
{
    __asm
    {
        sub esp, 8
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ecx+4]
        push ebp
        mov ebp, dword ptr [eax+4]
        mov dl, byte ptr [ebp+15h]
        test dl, dl
        push esi
        push edi
        mov edi, eax
        mov al, 1
        mov byte ptr [esp+10h], al
        jnz L44B5B9
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [eax]
        mov dword ptr [esp+0Ch], ecx
        align 16
        L44B560:
        mov esi, dword ptr [ebp+0Ch]
        mov eax, dword ptr [esp+0Ch]
        mov edi, ebp
        align 16
        L44B570:
        mov dl, byte ptr [eax]
        mov cl, dl
        cmp dl, byte ptr [esi]
        jnz L44B594
        test cl, cl
        jz L44B590
        mov dl, byte ptr [eax+1]
        mov cl, dl
        cmp dl, byte ptr [esi+1]
        jnz L44B594
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L44B570
        L44B590:
        xor eax, eax
        jmp L44B599
        L44B594:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L44B599:
        test eax, eax
        setl al
        test al, al
        mov byte ptr [esp+10h], al
        jz L44B5AB
        mov ebp, dword ptr [ebp+0]
        jmp L44B5AE
        L44B5AB:
        mov ebp, dword ptr [ebp+8]
        L44B5AE:
        mov cl, byte ptr [ebp+15h]
        test cl, cl
        jz L44B560
        mov ecx, dword ptr [esp+18h]
        L44B5B9:
        test al, al
        mov esi, edi
        mov dword ptr [esp+0Ch], esi
        jz L44B5FE
        mov eax, dword ptr [ecx+4]
        cmp edi, dword ptr [eax]
        jnz L44B5F1
        mov edx, dword ptr [esp+1Ch]
        push edx
        push edi
        push 1
        lea eax, [esp+28h]
        push eax
        mov edi, ecx
        call sub_5E2910
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], ecx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        add esp, 8
        ret 8
        L44B5F1:
        lea edx, [esp+0Ch]
        call sub_609F30
        mov esi, dword ptr [esp+0Ch]
        L44B5FE:
        mov ebp, dword ptr [esp+1Ch]
        mov ecx, dword ptr [ebp+0]
        mov eax, dword ptr [esi+0Ch]
        call sub_449030
        test al, al
        jz L44B639
        mov edx, dword ptr [esp+10h]
        push ebp
        push edi
        mov edi, dword ptr [esp+20h]
        push edx
        lea eax, [esp+28h]
        push eax
        call sub_5E2910
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], ecx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        add esp, 8
        ret 8
        L44B639:
        pop edi
        mov dword ptr [ebx], esi
        pop esi
        mov byte ptr [ebx+4], 0
        mov eax, ebx
        pop ebp
        add esp, 8
        ret 8
    }
}
