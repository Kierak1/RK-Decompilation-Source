// Fallback naked assembly for 0x005D0060 (sub_5D0060).
extern "C" void sub_51F970();
extern "C" void sub_5D03C0();
extern "C" void sub_5D0500();
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_5D0060()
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
        jnz L5D0086
        mov ecx, dword ptr [edi+4]
        push ebx
        push 1
        push esi
        call sub_5D0500
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L5D0086:
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax]
        push ebp
        mov ebp, dword ptr [esp+18h]
        cmp ebp, ecx
        jnz L5D00B5
        mov eax, dword ptr [ebx]
        cmp eax, dword ptr [ebp+0Ch]
        jnb L5D016F
        push ebx
        L5D00A0:
        push 1
        push esi
        mov ecx, ebp
        call sub_5D0500
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L5D00B5:
        cmp ebp, eax
        jnz L5D00DB
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [ecx+0Ch]
        cmp edx, dword ptr [ebx]
        jnb L5D016F
        push ebx
        push 0
        push esi
        call sub_5D0500
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L5D00DB:
        mov eax, dword ptr [ebx]
        cmp eax, dword ptr [ebp+0Ch]
        jnb L5D0118
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_51F970
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ebx]
        cmp dword ptr [ecx+0Ch], eax
        jnb L5D0118
        mov eax, dword ptr [ecx+8]
        mov dl, byte ptr [eax+2Dh]
        test dl, dl
        push ebx
        jz L5D00A0
        push 0
        push esi
        call sub_5D0500
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L5D0118:
        mov eax, dword ptr [ebx]
        cmp dword ptr [ebp+0Ch], eax
        jnb L5D016F
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_5D0800
        mov ecx, dword ptr [esp+18h]
        cmp ecx, dword ptr [edi+4]
        jz L5D013C
        mov eax, dword ptr [ebx]
        cmp eax, dword ptr [ecx+0Ch]
        jnb L5D016F
        L5D013C:
        mov edx, dword ptr [ebp+8]
        mov al, byte ptr [edx+2Dh]
        test al, al
        push ebx
        jz L5D015C
        push 0
        push esi
        mov ecx, ebp
        call sub_5D0500
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L5D015C:
        push 1
        push esi
        call sub_5D0500
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L5D016F:
        lea eax, [esp+0Ch]
        push eax
        mov eax, edi
        call sub_5D03C0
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
