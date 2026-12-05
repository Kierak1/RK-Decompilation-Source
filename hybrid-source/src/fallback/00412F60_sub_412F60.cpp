// Fallback naked assembly for 0x00412F60 (sub_412F60).
extern "C" void sub_412B40();
extern "C" void sub_4130A0();
extern "C" void sub_414150();
extern "C" void sub_414250();

extern "C" __declspec(naked) void sub_412F60()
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
        jnz L412F86
        mov ecx, dword ptr [edi+4]
        push ebx
        push 1
        push esi
        call sub_4130A0
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L412F86:
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax]
        push ebp
        mov ebp, dword ptr [esp+18h]
        cmp ebp, ecx
        jnz L412FB7
        mov ax, word ptr [ebx]
        cmp ax, word ptr [ebp+0Ch]
        jnb L41307B
        push ebx
        L412FA2:
        push 1
        push esi
        mov ecx, ebp
        call sub_4130A0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L412FB7:
        cmp ebp, eax
        jnz L412FDF
        mov ecx, dword ptr [eax+8]
        mov dx, word ptr [ecx+0Ch]
        cmp dx, word ptr [ebx]
        jnb L41307B
        push ebx
        push 0
        push esi
        call sub_4130A0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L412FDF:
        mov ax, word ptr [ebx]
        cmp ax, word ptr [ebp+0Ch]
        jnb L413020
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_414150
        mov ecx, dword ptr [esp+18h]
        mov ax, word ptr [ebx]
        cmp word ptr [ecx+0Ch], ax
        jnb L413020
        mov eax, dword ptr [ecx+8]
        mov dl, byte ptr [eax+31h]
        test dl, dl
        push ebx
        jz L412FA2
        push 0
        push esi
        call sub_4130A0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L413020:
        mov ax, word ptr [ebp+0Ch]
        cmp ax, word ptr [ebx]
        jnb L41307B
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_414250
        mov ecx, dword ptr [esp+18h]
        cmp ecx, dword ptr [edi+4]
        jz L413048
        mov ax, word ptr [ebx]
        cmp ax, word ptr [ecx+0Ch]
        jnb L41307B
        L413048:
        mov edx, dword ptr [ebp+8]
        mov al, byte ptr [edx+31h]
        test al, al
        push ebx
        jz L413068
        push 0
        push esi
        mov ecx, ebp
        call sub_4130A0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L413068:
        push 1
        push esi
        call sub_4130A0
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L41307B:
        lea eax, [esp+0Ch]
        push eax
        mov eax, edi
        call sub_412B40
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
