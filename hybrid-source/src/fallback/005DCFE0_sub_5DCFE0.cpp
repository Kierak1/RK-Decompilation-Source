// Fallback naked assembly for 0x005DCFE0 (sub_5DCFE0).
extern "C" void __ftol2();
extern "C" void _strncpy();
extern "C" void sub_69B110();

extern "C" __declspec(naked) void sub_5DCFE0()
{
    __asm
    {
        sub esp, 84Ch
        mov eax, dword ptr [esp+854h]
        push ebp
        mov ebp, dword ptr [eax+4]
        push esi
        push edi
        mov edi, dword ptr [eax]
        mov dword ptr [esp+0Ch], ecx
        lea esi, [ecx+5Ch]
        mov ecx, dword ptr [ecx+190h]
        mov eax, dword ptr [ecx]
        lea edx, [esp+20h]
        push edx
        call dword ptr [eax+1Ch]
        fld dword ptr [eax]
        call __ftol2
        mov dword ptr [esp+14h], eax
        mov al, byte ptr [esi]
        test al, al
        jz L5DD145
        lea ecx, [edi+1]
        mov dword ptr [esp+1Ch], ecx
        movsx ecx, di
        lea edx, [edi-1]
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+10h], ecx
        push ebx
        L5DD037:
        test al, al
        mov edx, esi
        jz L5DD06E
        align 16
        L5DD040:
        cmp byte ptr [esi], 0Ah
        jz L5DD06E
        mov cl, byte ptr [esi+1]
        lea eax, [esi+1]
        mov bl, cl
        and bl, 0C0h
        cmp bl, 80h
        jnz L5DD067
        L5DD055:
        test cl, cl
        jz L5DD067
        mov cl, byte ptr [eax+1]
        inc eax
        mov bl, cl
        and bl, 0C0h
        cmp bl, 80h
        jz L5DD055
        L5DD067:
        cmp byte ptr [eax], 0
        mov esi, eax
        jnz L5DD040
        L5DD06E:
        mov edi, esi
        sub edi, edx
        push edi
        push edx
        lea edx, [esp+64h]
        push edx
        call _strncpy
        mov al, byte ptr [esi]
        add esp, 0Ch
        test al, al
        mov byte ptr [esp+edi+5Ch], 0
        jz L5DD0B2
        mov al, byte ptr [esi+1]
        inc esi
        mov cl, al
        and cl, 0C0h
        cmp cl, 80h
        jnz L5DD0B2
        align 16
        L5DD0A0:
        test al, al
        jz L5DD0B2
        mov al, byte ptr [esi+1]
        inc esi
        mov dl, al
        and dl, 0C0h
        cmp dl, 80h
        jz L5DD0A0
        L5DD0B2:
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+860h]
        lea eax, [ebp+1]
        push eax
        mov eax, dword ptr [esp+14h]
        mov edi, dword ptr [eax+190h]
        push ecx
        push edx
        xor ebx, ebx
        or ecx, 0FFFFFFFFh
        lea edx, [esp+68h]
        call sub_69B110
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [esp+86Ch]
        lea ecx, [ebp-1]
        push ecx
        push edx
        push eax
        mov eax, dword ptr [esp+28h]
        mov edi, dword ptr [eax+190h]
        or ecx, 0FFFFFFFFh
        lea edx, [esp+74h]
        call sub_69B110
        mov edx, dword ptr [esp+2Ch]
        mov eax, dword ptr [esp+878h]
        movsx ecx, bp
        push ecx
        push edx
        push eax
        mov eax, dword ptr [esp+34h]
        mov edi, dword ptr [eax+190h]
        mov ebx, 0FFFFFFh
        or ecx, 0FFFFFFFFh
        lea edx, [esp+80h]
        call sub_69B110
        mov edx, dword ptr [esp+3Ch]
        mov al, byte ptr [esi]
        add esp, 24h
        add ebp, edx
        test al, al
        jnz L5DD037
        pop ebx
        L5DD145:
        pop edi
        pop esi
        pop ebp
        add esp, 84Ch
        ret 8
    }
}
