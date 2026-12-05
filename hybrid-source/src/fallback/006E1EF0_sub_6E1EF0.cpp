// Fallback naked assembly for 0x006E1EF0 (sub_6E1EF0).
extern "C" void j__free();
extern "C" void sub_6E2230();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_6E1EF0()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, dword ptr [esp+10h]
        mov edx, dword ptr [esi+20h]
        xor eax, eax
        test edx, edx
        mov dword ptr [esp+8h], ecx
        mov dword ptr [esp+4h], eax
        jz L6E1F1A
        movsx edx, word ptr [edx+8]
        add dx, word ptr [ecx+0CCh]
        mov dword ptr [esp+4h], edx
        mov eax, edx
        L6E1F1A:
        mov ecx, dword ptr [ecx+0D4h]
        test ecx, ecx
        mov dword ptr [esp+10h], ecx
        jz $+180
        push edi
        mov edi, dword ptr [esi+1Ch]
        test edi, edi
        jz $+167
        mov al, byte ptr [edi]
        xor esi, esi
        test al, al
        mov ecx, edi
        jz L6E1F51
        L6E1F42:
        and al, 0C0h
        cmp al, 80h
        jz L6E1F49
        inc esi
        L6E1F49:
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L6E1F42
        L6E1F51:
        push ebx
        lea eax, [esi+esi+2]
        push ebp
        push eax
        call sub_76B7F4
        push edi
        mov ebx, eax
        push esi
        push ebx
        mov eax, esi
        call sub_6E2230
        lea edi, 4[esi*4]
        push edi
        mov word ptr [ebx+esi*2], 0
        call sub_76B7F4
        mov ebp, eax
        mov ecx, edi
        mov edx, ecx
        shr ecx, 2
        add esp, 14h
        xor eax, eax
        mov edi, ebp
        rep stosd
        mov ecx, edx
        lea edx, [esi+1]
        push edx
        push 0
        push 0
        push ebp
        push 0
        and ecx, 3
        push 0
        rep stosb
        mov ecx, dword ptr [esp+34h]
        mov eax, dword ptr [ecx]
        push esi
        push ebx
        call dword ptr [eax+3Ch]
        mov ecx, dword ptr [esp+14h]
        xor eax, eax
        mov ax, word ptr [ebp+esi*4+0]
        add ax, word ptr [ecx+0D0h]
        mov esi, dword ptr [esp+10h]
        push ebp
        add esi, eax
        call j__free
        push ebx
        call j__free
        add esp, 8
        pop ebp
        mov ax, si
        pop ebx
        L6E1FD9:
        pop edi
        L6E1FDA:
        pop esi
        add esp, 8
        ret 4
    }
}
