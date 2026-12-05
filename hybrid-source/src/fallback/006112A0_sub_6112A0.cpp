// Fallback naked assembly for 0x006112A0 (sub_6112A0).
extern "C" void sub_611110();
extern "C" void sub_6B8370();

extern "C" __declspec(naked) void sub_6112A0()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        mov ebx, eax
        mov eax, dword ptr [esp+18h]
        push esi
        mov si, word ptr [eax+80h]
        cmp word ptr [ebx+80h], si
        jnz L6112CA
        push eax
        push ebx
        call sub_6B8370
        add esp, 8
        test ax, ax
        jz L6112D5
        L6112CA:
        pop esi
        or eax, 0FFFFFFFFh
        pop ebx
        add esp, 0Ch
        ret 0Ch
        L6112D5:
        push ebp
        push edi
        xor edi, edi
        cmp si, di
        mov dword ptr [esp+10h], edi
        jbe L61133E
        mov ebp, dword ptr [esp+28h]
        mov eax, dword ptr [esp+24h]
        add ebp, 4
        sub eax, ebx
        lea esi, [ebx+82h]
        mov dword ptr [esp+14h], eax
        jmp L611300
        L6112FB:
        mov eax, dword ptr [esp+14h]
        nop
        L611300:
        mov ax, word ptr [eax+esi]
        mov ebx, dword ptr [esp+20h]
        lea ecx, [esp+18h]
        push ecx
        mov cx, word ptr [esi]
        push ebp
        call sub_611110
        test al, al
        jz L611354
        mov edx, dword ptr [esp+24h]
        mov ebx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+10h]
        movzx ecx, word ptr [edx+80h]
        add edi, ebx
        inc eax
        add esi, 2
        add ebp, 4
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jl L6112FB
        L61133E:
        mov edx, dword ptr [esp+28h]
        mov eax, edi
        pop edi
        pop ebp
        pop esi
        mov dword ptr [edx], 0
        pop ebx
        add esp, 0Ch
        ret 0Ch
        L611354:
        pop edi
        pop ebp
        pop esi
        or eax, 0FFFFFFFFh
        pop ebx
        add esp, 0Ch
        ret 0Ch
    }
}
