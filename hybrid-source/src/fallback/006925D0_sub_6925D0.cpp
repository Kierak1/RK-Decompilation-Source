// Fallback naked assembly for 0x006925D0 (sub_6925D0).
extern "C" void sub_419E60();
extern "C" void sub_635130();
extern "C" void sub_692BC0();
extern "C" void sub_692CC0();
extern "C" void sub_693030();

extern "C" __declspec(naked) void sub_6925D0()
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
        jnz L6925F6
        mov ecx, dword ptr [edi+4]
        push ebx
        push 1
        push esi
        call sub_692CC0
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L6925F6:
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax]
        push ebp
        mov ebp, dword ptr [esp+18h]
        cmp ebp, ecx
        jnz L69262C
        lea eax, [ebp+0Ch]
        mov ecx, ebx
        call sub_419E60
        test al, al
        jz L69271B
        push ebx
        L692617:
        push 1
        push esi
        mov ecx, ebp
        call sub_692CC0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L69262C:
        cmp ebp, eax
        jnz L69265F
        mov ecx, dword ptr [eax+8]
        add ecx, 0Ch
        mov eax, ebx
        call sub_419E60
        test al, al
        jz L69271B
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+8]
        push ebx
        push 0
        push esi
        call sub_692CC0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L69265F:
        lea eax, [ebp+0Ch]
        mov ecx, ebx
        call sub_419E60
        test al, al
        jz L6926B2
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_693030
        mov ecx, dword ptr [esp+18h]
        add ecx, 0Ch
        mov eax, ebx
        call sub_419E60
        test al, al
        jz L6926B2
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx+8]
        mov al, byte ptr [edx+49h]
        test al, al
        push ebx
        jz L692617
        push 0
        push esi
        call sub_692CC0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L6926B2:
        mov eax, ebx
        lea ecx, [ebp+0Ch]
        call sub_419E60
        test al, al
        jz L69271B
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_635130
        mov ecx, dword ptr [esp+18h]
        cmp ecx, dword ptr [edi+4]
        jz L6926E8
        lea eax, [ecx+0Ch]
        mov ecx, ebx
        call sub_419E60
        test al, al
        jz L69271B
        mov ecx, dword ptr [esp+18h]
        L6926E8:
        mov eax, dword ptr [ebp+8]
        mov dl, byte ptr [eax+49h]
        test dl, dl
        push ebx
        jz L692708
        push 0
        push esi
        mov ecx, ebp
        call sub_692CC0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L692708:
        push 1
        push esi
        call sub_692CC0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L69271B:
        push ebx
        push edi
        lea ebx, [esp+14h]
        call sub_692BC0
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
