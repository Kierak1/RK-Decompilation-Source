// Fallback naked assembly for 0x0050F6A0 (sub_50F6A0).
extern "C" void sub_4E3360();
extern "C" void sub_4E6FE0();
extern "C" void sub_4E7040();
extern "C" void sub_50F820();

extern "C" __declspec(naked) void sub_50F6A0()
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
        jnz L50F6C6
        mov ecx, dword ptr [edi+4]
        push ebx
        push 1
        push esi
        call sub_4E3360
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L50F6C6:
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax]
        push ebp
        mov ebp, dword ptr [esp+18h]
        cmp ebp, ecx
        jnz L50F6F7
        mov ax, word ptr [ebx]
        cmp ax, word ptr [ebp+0Ch]
        jnb L50F7BB
        push ebx
        L50F6E2:
        push 1
        push esi
        mov ecx, ebp
        call sub_4E3360
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L50F6F7:
        cmp ebp, eax
        jnz L50F71F
        mov ecx, dword ptr [eax+8]
        mov dx, word ptr [ecx+0Ch]
        cmp dx, word ptr [ebx]
        jnb L50F7BB
        push ebx
        push 0
        push esi
        call sub_4E3360
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L50F71F:
        mov ax, word ptr [ebx]
        cmp ax, word ptr [ebp+0Ch]
        jnb L50F760
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_4E6FE0
        mov ecx, dword ptr [esp+18h]
        mov ax, word ptr [ebx]
        cmp word ptr [ecx+0Ch], ax
        jnb L50F760
        mov eax, dword ptr [ecx+8]
        mov dl, byte ptr [eax+11h]
        test dl, dl
        push ebx
        jz L50F6E2
        push 0
        push esi
        call sub_4E3360
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L50F760:
        mov ax, word ptr [ebp+0Ch]
        cmp ax, word ptr [ebx]
        jnb L50F7BB
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], ebp
        call sub_4E7040
        mov ecx, dword ptr [esp+18h]
        cmp ecx, dword ptr [edi+4]
        jz L50F788
        mov ax, word ptr [ebx]
        cmp ax, word ptr [ecx+0Ch]
        jnb L50F7BB
        L50F788:
        mov edx, dword ptr [ebp+8]
        mov al, byte ptr [edx+11h]
        test al, al
        push ebx
        jz L50F7A8
        push 0
        push esi
        mov ecx, ebp
        call sub_4E3360
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L50F7A8:
        push 1
        push esi
        call sub_4E3360
        pop ebp
        pop edi
        mov eax, esi
        pop ebx
        add esp, 8
        ret 4
        L50F7BB:
        lea eax, [esp+0Ch]
        push eax
        mov eax, edi
        call sub_50F820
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
