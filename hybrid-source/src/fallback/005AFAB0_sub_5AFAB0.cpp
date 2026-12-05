// Fallback naked assembly for 0x005AFAB0 (sub_5AFAB0).
extern "C" void sub_5AFD30();
extern "C" void sub_5AFE70();
extern "C" void sub_5B0420();
extern "C" void sub_622A80();

extern "C" __declspec(naked) void sub_5AFAB0()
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
        jnz L5AFAD6
        mov ecx, dword ptr [edi+4]
        push ebx
        push 1
        push esi
        call sub_5AFE70
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L5AFAD6:
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax]
        push ebp
        mov ebp, dword ptr [esp+18h]
        cmp ebp, ecx
        jnz L5AFB05
        mov eax, dword ptr [ebx]
        cmp eax, dword ptr [ebp+0Ch]
        jge L5AFBBF
        push ebx
        L5AFAF0:
        push 1
        push esi
        mov ecx, ebp
        call sub_5AFE70
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L5AFB05:
        cmp ebp, eax
        jnz L5AFB2B
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [ecx+0Ch]
        cmp edx, dword ptr [ebx]
        jge L5AFBBF
        push ebx
        push 0
        push esi
        call sub_5AFE70
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L5AFB2B:
        mov eax, dword ptr [ebx]
        cmp eax, dword ptr [ebp+0Ch]
        jge L5AFB68
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_622A80
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ebx]
        cmp dword ptr [ecx+0Ch], eax
        jge L5AFB68
        mov eax, dword ptr [ecx+8]
        mov dl, byte ptr [eax+1Dh]
        test dl, dl
        push ebx
        jz L5AFAF0
        push 0
        push esi
        call sub_5AFE70
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L5AFB68:
        mov eax, dword ptr [ebx]
        cmp dword ptr [ebp+0Ch], eax
        jge L5AFBBF
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_5B0420
        mov ecx, dword ptr [esp+18h]
        cmp ecx, dword ptr [edi+4]
        jz L5AFB8C
        mov eax, dword ptr [ebx]
        cmp eax, dword ptr [ecx+0Ch]
        jge L5AFBBF
        L5AFB8C:
        mov edx, dword ptr [ebp+8]
        mov al, byte ptr [edx+1Dh]
        test al, al
        push ebx
        jz L5AFBAC
        push 0
        push esi
        mov ecx, ebp
        call sub_5AFE70
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L5AFBAC:
        push 1
        push esi
        call sub_5AFE70
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L5AFBBF:
        lea eax, [esp+0Ch]
        push eax
        mov eax, edi
        call sub_5AFD30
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
