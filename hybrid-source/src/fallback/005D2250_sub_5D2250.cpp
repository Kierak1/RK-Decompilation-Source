// Fallback naked assembly for 0x005D2250 (sub_5D2250).
extern "C" void __ftol2();
extern "C" void _strncpy();
extern "C" void sub_69B110();

extern "C" __declspec(naked) void sub_5D2250()
{
    __asm
    {
        sub esp, 854h
        push ebp
        mov ebp, ecx
        mov eax, dword ptr [ebp+124h]
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr [esp+860h]
        mov ecx, dword ptr [eax+4]
        push esi
        push edi
        mov edi, dword ptr [eax]
        mov eax, dword ptr [ebp+0FCh]
        cdq
        sub eax, edx
        sar eax, 1
        neg eax
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [ebp+120h]
        mov edx, dword ptr [ecx]
        add edi, eax
        lea eax, [esp+28h]
        push eax
        lea esi, [ebp+7Ch]
        call dword ptr [edx+1Ch]
        fld dword ptr [eax]
        call __ftol2
        mov dword ptr [esp+18h], eax
        mov al, byte ptr [esi]
        test al, al
        jz L5D23CB
        lea ecx, [edi+1]
        mov dword ptr [esp+20h], ecx
        movsx ecx, di
        lea edx, [edi-1]
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+24h], ecx
        push ebx
        L5D22C2:
        test al, al
        mov edx, esi
        jz L5D22F9
        L5D22C8:
        cmp byte ptr [esi], 0Ah
        jz L5D22F9
        mov cl, byte ptr [esi+1]
        lea eax, [esi+1]
        mov bl, cl
        and bl, 0C0h
        cmp bl, 80h
        jnz L5D22F2
        align 16
        L5D22E0:
        test cl, cl
        jz L5D22F2
        mov cl, byte ptr [eax+1]
        inc eax
        mov bl, cl
        and bl, 0C0h
        cmp bl, 80h
        jz L5D22E0
        L5D22F2:
        cmp byte ptr [eax], 0
        mov esi, eax
        jnz L5D22C8
        L5D22F9:
        mov edi, esi
        sub edi, edx
        push edi
        push edx
        lea edx, [esp+6Ch]
        push edx
        call _strncpy
        mov al, byte ptr [esi]
        add esp, 0Ch
        test al, al
        mov byte ptr [esp+edi+64h], 0
        jz L5D2337
        mov al, byte ptr [esi+1]
        inc esi
        mov cl, al
        and cl, 0C0h
        cmp cl, 80h
        jnz L5D2337
        L5D2325:
        test al, al
        jz L5D2337
        mov al, byte ptr [esi+1]
        inc esi
        mov dl, al
        and dl, 0C0h
        cmp dl, 80h
        jz L5D2325
        L5D2337:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esp+868h]
        mov edi, dword ptr [ebp+120h]
        inc eax
        push eax
        push ecx
        push edx
        xor ebx, ebx
        or ecx, 0FFFFFFFFh
        lea edx, [esp+70h]
        call sub_69B110
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+874h]
        mov edi, dword ptr [ebp+120h]
        dec eax
        push eax
        push ecx
        push edx
        or ecx, 0FFFFFFFFh
        lea edx, [esp+7Ch]
        call sub_69B110
        movsx eax, word ptr [esp+2Ch]
        mov ecx, dword ptr [esp+40h]
        mov edx, dword ptr [esp+880h]
        mov ebx, dword ptr [esp+30h]
        mov edi, dword ptr [ebp+120h]
        push eax
        push ecx
        push edx
        or ecx, 0FFFFFFFFh
        lea edx, [esp+88h]
        call sub_69B110
        mov eax, dword ptr [esp+40h]
        mov edx, dword ptr [esp+38h]
        add edx, eax
        mov al, byte ptr [esi]
        add esp, 24h
        test al, al
        mov dword ptr [esp+14h], edx
        jnz L5D22C2
        pop ebx
        L5D23CB:
        pop edi
        pop esi
        pop ebp
        add esp, 854h
        ret 8
    }
}
