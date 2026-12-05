// Fallback naked assembly for 0x007120D0 (sub_7120D0).
extern "C" int ntohl;

extern "C" __declspec(naked) void sub_7120D0()
{
    __asm
    {
        sub esp, 14h
        push esi
        push edi
        mov edi, eax
        cmp edi, 2
        mov esi, ecx
        jge L7120E9
        pop edi
        mov eax, 4
        pop esi
        add esp, 14h
        ret
        L7120E9:
        mov al, byte ptr [esi]
        mov byte ptr [esp+0Bh], al
        mov al, byte ptr [esi+1]
        movzx eax, al
        push ebx
        add esi, 2
        sub edi, 2
        test eax, eax
        push ebp
        mov dword ptr [esp+14h], 0
        mov dword ptr [esp+20h], eax
        jle $+184
        L712111:
        xor eax, eax
        test edi, edi
        mov dword ptr [esp+1Ch], esi
        jle L71212C
        jmp L712120
        align 16
        L712120:
        mov cl, byte ptr [eax+esi]
        inc eax
        test cl, cl
        jz L712139
        cmp eax, edi
        jl L712120
        L71212C:
        pop ebp
        pop ebx
        pop edi
        mov eax, 4
        pop esi
        add esp, 14h
        ret
        L712139:
        cmp eax, 0FFFFFFFFh
        jz L71212C
        sub edi, eax
        add esi, eax
        cmp edi, 0Bh
        jl L71212C
        mov eax, dword ptr [esi+6]
        mov cx, word ptr [esi+4]
        mov ebx, dword ptr [esi]
        push eax
        mov word ptr [esp+1Ch], cx
        call dword ptr [ntohl]
        sub edi, 0Ah
        add esi, 0Ah
        xor ecx, ecx
        test edi, edi
        jle L71212C
        L712168:
        cmp byte ptr [ecx+esi], 0
        jz L712180
        inc ecx
        cmp ecx, edi
        jl L712168
        pop ebp
        pop ebx
        pop edi
        mov eax, 4
        pop esi
        add esp, 14h
        ret
        L712180:
        lea ebp, [ecx+1]
        cmp ebp, 0FFFFFFFFh
        jz L71212C
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [ecx+48Ch]
        push edx
        mov edx, dword ptr [esp+20h]
        push esi
        push eax
        mov eax, dword ptr [esp+24h]
        push eax
        push ebx
        push edx
        push ecx
        call dword ptr [ecx+488h]
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [esp+3Ch]
        add esp, 1Ch
        add esi, ebp
        sub edi, ebp
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jl $-172
        L7121C3:
        mov al, byte ptr [esp+13h]
        test al, al
        jz L7121EA
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [eax+48Ch]
        push ecx
        push 0
        push 0
        push 0
        push 0
        push 0
        push eax
        call dword ptr [eax+488h]
        add esp, 1Ch
        L7121EA:
        pop ebp
        pop ebx
        pop edi
        xor eax, eax
        pop esi
        add esp, 14h
        ret
    }
}
