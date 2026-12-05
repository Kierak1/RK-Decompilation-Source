// Fallback naked assembly for 0x005CA3F0 (sub_5CA3F0).
extern "C" void _isalnum();
extern "C" void _toupper();

extern "C" __declspec(naked) void sub_5CA3F0()
{
    __asm
    {
        sub esp, 804h
        mov cl, byte ptr [edx]
        test cl, cl
        push esi
        mov esi, eax
        push edi
        mov byte ptr [esp+0Ch], 0
        lea eax, [esp+0Ch]
        jz L5CA41B
        mov edi, eax
        sub edx, edi
        align 16
        L5CA410:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L5CA410
        L5CA41B:
        mov byte ptr [eax], 0
        mov al, byte ptr [esi]
        xor edi, edi
        test al, al
        jz L5CA42F
        L5CA426:
        mov al, byte ptr [edi+esi+1]
        inc edi
        test al, al
        jnz L5CA426
        L5CA42F:
        mov cl, byte ptr [esp+0Ch]
        xor eax, eax
        test cl, cl
        jz L5CA449
        align 16
        L5CA440:
        mov cl, byte ptr [esp+eax+0Dh]
        inc eax
        test cl, cl
        jnz L5CA440
        L5CA449:
        cmp edi, eax
        jz L5CA458
        pop edi
        xor al, al
        pop esi
        add esp, 804h
        ret
        L5CA458:
        test edi, edi
        push ebx
        push ebp
        mov dword ptr [esp+10h], 0
        jbe L5CA4C7
        lea ebx, [esp+14h]
        sub ebx, esi
        align 16
        L5CA470:
        mov al, byte ptr [esi]
        cmp al, 3Fh
        jz L5CA4B9
        movsx eax, al
        push eax
        call _isalnum
        add esp, 4
        test eax, eax
        jz L5CA4A9
        movsx ecx, byte ptr [ebx+esi]
        push ecx
        call _toupper
        movsx edx, byte ptr [esi]
        push edx
        mov ebp, eax
        call _toupper
        xor ecx, ecx
        add esp, 8
        cmp eax, ebp
        setnz cl
        mov eax, ecx
        jmp L5CA4B5
        L5CA4A9:
        mov dl, byte ptr [esi]
        mov cl, byte ptr [ebx+esi]
        xor eax, eax
        cmp dl, cl
        setnz al
        L5CA4B5:
        test eax, eax
        jnz L5CA4D4
        L5CA4B9:
        mov eax, dword ptr [esp+10h]
        inc eax
        inc esi
        cmp eax, edi
        mov dword ptr [esp+10h], eax
        jb L5CA470
        L5CA4C7:
        pop ebp
        pop ebx
        pop edi
        mov al, 1
        pop esi
        add esp, 804h
        ret
        L5CA4D4:
        pop ebp
        pop ebx
        pop edi
        xor al, al
        pop esi
        add esp, 804h
        ret
    }
}
