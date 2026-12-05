// Fallback naked assembly for 0x006170E0 (sub_6170E0).
extern "C" void _strchr();
extern "C" void _strncmp();
extern "C" void _strncpy();

extern "C" __declspec(naked) void sub_6170E0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, eax
        cmp byte ptr [esi], 0
        jz $+187
        push ebx
        push edi
        L6170F3:
        cmp byte ptr [esi], 20h
        jnz L617100
        L6170F8:
        mov al, byte ptr [esi+1]
        inc esi
        cmp al, 20h
        jz L6170F8
        L617100:
        push 20h
        push esi
        call _strchr
        add esp, 8
        test eax, eax
        jnz L61711D
        push eax
        push esi
        call _strchr
        add esp, 8
        mov edi, eax
        jmp L617120
        L61711D:
        lea edi, [eax+1]
        L617120:
        sub eax, esi
        push eax
        push ebp
        push esi
        call _strncmp
        add esp, 0Ch
        mov ebx, eax
        mov al, byte ptr [edi]
        neg ebx
        sbb bl, bl
        inc bl
        cmp al, 20h
        jnz L617148
        jmp L617140
        align 16
        L617140:
        mov al, byte ptr [edi+1]
        inc edi
        cmp al, 20h
        jz L617140
        L617148:
        push 2Ch
        push edi
        call _strchr
        add esp, 8
        test eax, eax
        jnz L617165
        push eax
        push edi
        call _strchr
        add esp, 8
        mov esi, eax
        jmp L617168
        L617165:
        lea esi, [eax+1]
        L617168:
        cmp eax, edi
        jbe L61717B
        align 16
        L617170:
        cmp byte ptr [eax-1], 20h
        jnz L61717B
        dec eax
        cmp eax, edi
        ja L617170
        L61717B:
        test bl, bl
        jnz L61718D
        cmp byte ptr [esi], 0
        jnz $-143
        pop edi
        pop ebx
        pop esi
        pop ebp
        ret
        L61718D:
        mov esi, eax
        sub esi, edi
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        push edi
        call _strncpy
        add esp, 0Ch
        mov byte ptr [esi+edi], 0
        pop edi
        pop ebx
        L6171A6:
        pop esi
        pop ebp
        ret
    }
}
