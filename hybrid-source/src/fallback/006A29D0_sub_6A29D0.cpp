// Fallback naked assembly for 0x006A29D0 (sub_6A29D0).
extern "C" int off_80A870;
extern "C" int off_80D7AC;
extern "C" int off_80D7B0;
extern "C" int off_80D7B4;
extern "C" void sub_6A2890();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_6A29D0()
{
    __asm
    {
        L6A29D0:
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
        jz L6A29F0
        L6A29E7:
        mov al, byte ptr [esi+edi+1]
        inc esi
        test al, al
        jnz L6A29E7
        L6A29F0:
        cmp esi, 3FFh
        mov ebx, esi
        jnb $+366
        test esi, esi
        jz L6A2A29
        push esi
        lea eax, [ebp-41Ch]
        push edi
        push eax
        call sub_6B81E0
        mov al, byte ptr [ebp+esi-41Dh]
        add esp, 0Ch
        cmp al, 2Fh
        jz L6A2A29
        mov byte ptr [ebp+esi-41Ch], 2Fh
        lea ebx, [esi+1]
        L6A2A29:
        lea ecx, [ebp-18h]
        push edi
        push ecx
        call dword ptr [off_80D7AC]
        add esp, 8
        test eax, eax
        jnz $+266
        nop
        L6A2A40:
        mov ecx, dword ptr [ebp-8h]
        mov dl, byte ptr [ecx]
        xor eax, eax
        test dl, dl
        jz L6A2A59
        jmp L6A2A50
        align 16
        L6A2A50:
        mov dl, byte ptr [eax+ecx+1]
        inc eax
        test dl, dl
        jnz L6A2A50
        L6A2A59:
        lea edx, [ebx+eax+1]
        cmp edx, 3FFh
        jnb $+246
        inc eax
        mov dword ptr [ebp-4h], eax
        lea eax, [ebp+ebx-41Ch]
        mov dword ptr [ebp+8h], ecx
        mov dword ptr [ebp-1Ch], eax
        mov ecx, dword ptr [ebp-4h]
        or ecx, ecx
        jz L6A2AD1
        mov edi, dword ptr [ebp-1Ch]
        mov esi, dword ptr [ebp+8h]
        cld
        cmp ecx, 8
        jbe L6A2ACF
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L6A2AAA
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L6A2AAA
        dec ecx
        mov dl, 3
        L6A2AAA:
        test esi, 2
        jz L6A2AC7
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L6A2AC7
        dec ecx
        add dl, 4
        L6A2AC7:
        rep movsd
        or dl, dl
        jz L6A2AD1
        mov cl, dl
        L6A2ACF:
        rep movsb
        L6A2AD1:
        mov edi, dword ptr [ebp+418h]
        mov eax, dword ptr [ebp-0Ch]
        mov ecx, edi
        not ecx
        test ecx, eax
        jnz L6A2AFA
        push eax
        lea ecx, [ebp-41Ch]
        lea eax, [ebp+0Ch]
        call sub_6A2890
        mov esi, eax
        test esi, esi
        jnz L6A2B72
        mov eax, dword ptr [ebp-0Ch]
        L6A2AFA:
        mov ecx, dword ptr [ebp+414h]
        test cl, cl
        jz L6A2B2E
        test al, 10h
        jz L6A2B2E
        push edi
        push ecx
        sub esp, 408h
        lea edx, [ebp-41Ch]
        mov edi, esp
        mov ecx, 102h
        lea esi, [ebp+0Ch]
        push edx
        rep movsd
        call L6A29D0
        add esp, 414h
        L6A2B2E:
        lea eax, [ebp-18h]
        push eax
        call dword ptr [off_80D7B0]
        add esp, 4
        test eax, eax
        jz $-253
        L6A2B43:
        lea eax, [ebp-18h]
        push eax
        call dword ptr [off_80D7B4]
        add esp, 4
        xor eax, eax
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L6A2B59:
        lea ecx, [ebp-18h]
        push ecx
        call dword ptr [off_80D7B4]
        add esp, 4
        L6A2B66:
        mov eax, dword ptr off_80A870
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L6A2B72:
        lea edx, [ebp-18h]
        push edx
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
