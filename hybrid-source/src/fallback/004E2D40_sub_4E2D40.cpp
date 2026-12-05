// Fallback naked assembly for 0x004E2D40 (sub_4E2D40).
extern "C" void sub_419E60();
extern "C" void sub_4E43F0();
extern "C" void sub_4E4570();
extern "C" void sub_4E5610();
extern "C" void sub_4E79F0();

extern "C" __declspec(naked) void sub_4E2D40()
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
        jnz L4E2D66
        mov ecx, dword ptr [edi+4]
        push ebx
        push 1
        push esi
        call sub_4E4570
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L4E2D66:
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax]
        push ebp
        mov ebp, dword ptr [esp+18h]
        cmp ebp, ecx
        jnz L4E2D9C
        lea eax, [ebp+0Ch]
        mov ecx, ebx
        call sub_419E60
        test al, al
        jz L4E2E8B
        push ebx
        L4E2D87:
        push 1
        push esi
        mov ecx, ebp
        call sub_4E4570
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L4E2D9C:
        cmp ebp, eax
        jnz L4E2DCF
        mov ecx, dword ptr [eax+8]
        add ecx, 0Ch
        mov eax, ebx
        call sub_419E60
        test al, al
        jz L4E2E8B
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+8]
        push ebx
        push 0
        push esi
        call sub_4E4570
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L4E2DCF:
        lea eax, [ebp+0Ch]
        mov ecx, ebx
        call sub_419E60
        test al, al
        jz L4E2E22
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_4E79F0
        mov ecx, dword ptr [esp+18h]
        add ecx, 0Ch
        mov eax, ebx
        call sub_419E60
        test al, al
        jz L4E2E22
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx+8]
        mov al, byte ptr [edx+35h]
        test al, al
        push ebx
        jz L4E2D87
        push 0
        push esi
        call sub_4E4570
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L4E2E22:
        mov eax, ebx
        lea ecx, [ebp+0Ch]
        call sub_419E60
        test al, al
        jz L4E2E8B
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_4E5610
        mov ecx, dword ptr [esp+18h]
        cmp ecx, dword ptr [edi+4]
        jz L4E2E58
        lea eax, [ecx+0Ch]
        mov ecx, ebx
        call sub_419E60
        test al, al
        jz L4E2E8B
        mov ecx, dword ptr [esp+18h]
        L4E2E58:
        mov eax, dword ptr [ebp+8]
        mov dl, byte ptr [eax+35h]
        test dl, dl
        push ebx
        jz L4E2E78
        push 0
        push esi
        mov ecx, ebp
        call sub_4E4570
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L4E2E78:
        push 1
        push esi
        call sub_4E4570
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L4E2E8B:
        push ebx
        push edi
        lea ebx, [esp+14h]
        call sub_4E43F0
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
