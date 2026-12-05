// Fallback naked assembly for 0x006A2B90 (sub_6A2B90).
extern "C" int off_80A870;
extern "C" int off_80D7A4;
extern "C" int off_80D7AC;
extern "C" int off_80D7B0;
extern "C" int off_80D7B4;
extern "C" void sub_6A2960();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_6A2B90()
{
    __asm
    {
        L6A2B90:
        push ebp
        mov ebp, esp
        sub esp, 41Ch
        push ebx
        push esi
        push edi
        mov edi, dword ptr [ebp+8h]
        mov al, byte ptr [edi]
        xor esi, esi
        test al, al
        jz L6A2BB0
        L6A2BA7:
        mov al, byte ptr [esi+edi+1]
        inc esi
        test al, al
        jnz L6A2BA7
        L6A2BB0:
        cmp esi, 3FFh
        mov ebx, esi
        jnb $+388
        test esi, esi
        jz L6A2BE9
        push esi
        lea eax, [ebp-41Ch]
        push edi
        push eax
        call sub_6B81E0
        mov al, byte ptr [ebp+esi-41Dh]
        add esp, 0Ch
        cmp al, 2Fh
        jz L6A2BE9
        mov byte ptr [ebp+esi-41Ch], 2Fh
        lea ebx, [esi+1]
        L6A2BE9:
        lea ecx, [ebp-18h]
        push edi
        push ecx
        call dword ptr [off_80D7AC]
        add esp, 8
        test eax, eax
        jnz $+288
        nop
        L6A2C00:
        mov ecx, dword ptr [ebp-8h]
        mov dl, byte ptr [ecx]
        xor eax, eax
        test dl, dl
        jz L6A2C19
        jmp L6A2C10
        align 16
        L6A2C10:
        mov dl, byte ptr [eax+ecx+1]
        inc eax
        test dl, dl
        jnz L6A2C10
        L6A2C19:
        lea edx, [ebx+eax+1]
        cmp edx, 3FFh
        jnb $+268
        inc eax
        mov dword ptr [ebp-4h], eax
        lea eax, [ebp+ebx-41Ch]
        mov dword ptr [ebp+8h], ecx
        mov dword ptr [ebp-1Ch], eax
        mov ecx, dword ptr [ebp-4h]
        or ecx, ecx
        jz L6A2C91
        mov edi, dword ptr [ebp-1Ch]
        mov esi, dword ptr [ebp+8h]
        cld
        cmp ecx, 8
        jbe L6A2C8F
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L6A2C6A
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L6A2C6A
        dec ecx
        mov dl, 3
        L6A2C6A:
        test esi, 2
        jz L6A2C87
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L6A2C87
        dec ecx
        add dl, 4
        L6A2C87:
        rep movsd
        or dl, dl
        jz L6A2C91
        mov cl, dl
        L6A2C8F:
        rep movsb
        L6A2C91:
        mov edi, dword ptr [ebp+14h]
        mov eax, dword ptr [ebp-0Ch]
        mov ecx, edi
        not ecx
        test ecx, eax
        jnz L6A2CE4
        test al, 10h
        jz L6A2CCB
        mov edx, dword ptr [ebp+8h]
        push 0FFFFFFFFh
        push 0
        push edx
        lea eax, [ebp-41Ch]
        push eax
        call L6A2B90
        add esp, 10h
        test eax, eax
        jnz L6A2CDB
        lea edx, [ebp-41Ch]
        call sub_6A2960
        jmp L6A2CDB
        L6A2CCB:
        lea ecx, [ebp-41Ch]
        push ecx
        call dword ptr [off_80D7A4]
        add esp, 4
        L6A2CDB:
        mov esi, eax
        test esi, esi
        jnz L6A2D48
        mov eax, dword ptr [ebp-0Ch]
        L6A2CE4:
        mov ecx, dword ptr [ebp+10h]
        test cl, cl
        jz L6A2D04
        test al, 10h
        jz L6A2D04
        mov edx, dword ptr [ebp+0Ch]
        push edi
        push ecx
        push edx
        lea eax, [ebp-41Ch]
        push eax
        call L6A2B90
        add esp, 10h
        L6A2D04:
        lea ecx, [ebp-18h]
        push ecx
        call dword ptr [off_80D7B0]
        add esp, 4
        test eax, eax
        jz $-275
        L6A2D19:
        lea ecx, [ebp-18h]
        push ecx
        call dword ptr [off_80D7B4]
        add esp, 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L6A2D2F:
        lea edx, [ebp-18h]
        push edx
        call dword ptr [off_80D7B4]
        add esp, 4
        L6A2D3C:
        mov eax, dword ptr off_80A870
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L6A2D48:
        lea eax, [ebp-18h]
        push eax
        call dword ptr [off_80D7B4]
        add esp, 4
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
