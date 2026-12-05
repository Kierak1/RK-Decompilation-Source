// Fallback naked assembly for 0x004E3900 (sub_4E3900).
extern "C" void sub_419E60();
extern "C" void sub_4E5B40();
extern "C" void sub_4E5CC0();
extern "C" void sub_4E5E60();
extern "C" void sub_596D70();

extern "C" __declspec(naked) void sub_4E3900()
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
        jnz L4E3926
        mov ecx, dword ptr [edi+4]
        push ebx
        push 1
        push esi
        call sub_4E5CC0
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L4E3926:
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax]
        push ebp
        mov ebp, dword ptr [esp+18h]
        cmp ebp, ecx
        jnz L4E395C
        lea eax, [ebp+0Ch]
        mov ecx, ebx
        call sub_419E60
        test al, al
        jz L4E3A4B
        push ebx
        L4E3947:
        push 1
        push esi
        mov ecx, ebp
        call sub_4E5CC0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L4E395C:
        cmp ebp, eax
        jnz L4E398F
        mov ecx, dword ptr [eax+8]
        add ecx, 0Ch
        mov eax, ebx
        call sub_419E60
        test al, al
        jz L4E3A4B
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+8]
        push ebx
        push 0
        push esi
        call sub_4E5CC0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L4E398F:
        lea eax, [ebp+0Ch]
        mov ecx, ebx
        call sub_419E60
        test al, al
        jz L4E39E2
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_596D70
        mov ecx, dword ptr [esp+18h]
        add ecx, 0Ch
        mov eax, ebx
        call sub_419E60
        test al, al
        jz L4E39E2
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx+8]
        mov al, byte ptr [edx+55h]
        test al, al
        push ebx
        jz L4E3947
        push 0
        push esi
        call sub_4E5CC0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L4E39E2:
        mov eax, ebx
        lea ecx, [ebp+0Ch]
        call sub_419E60
        test al, al
        jz L4E3A4B
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_4E5E60
        mov ecx, dword ptr [esp+18h]
        cmp ecx, dword ptr [edi+4]
        jz L4E3A18
        lea eax, [ecx+0Ch]
        mov ecx, ebx
        call sub_419E60
        test al, al
        jz L4E3A4B
        mov ecx, dword ptr [esp+18h]
        L4E3A18:
        mov eax, dword ptr [ebp+8]
        mov dl, byte ptr [eax+55h]
        test dl, dl
        push ebx
        jz L4E3A38
        push 0
        push esi
        mov ecx, ebp
        call sub_4E5CC0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L4E3A38:
        push 1
        push esi
        call sub_4E5CC0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L4E3A4B:
        push ebx
        push edi
        lea ebx, [esp+14h]
        call sub_4E5B40
        mov ecx, dword ptr [eax]
        pop ebp
        pop edi
        mov dword ptr [esi], ecx
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
    }
}
