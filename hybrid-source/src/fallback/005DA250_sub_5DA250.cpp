// Fallback naked assembly for 0x005DA250 (sub_5DA250).
extern "C" int off_80A870;
extern "C" int off_80D7AC;
extern "C" int off_80D7B0;
extern "C" int off_80D7B4;
extern "C" void sub_5D8980();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_5DA250()
{
    __asm
    {
        L5DA250:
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
        jz L5DA270
        L5DA267:
        mov al, byte ptr [esi+edi+1]
        inc esi
        test al, al
        jnz L5DA267
        L5DA270:
        cmp esi, 3FFh
        mov ebx, esi
        jnb $+339
        test esi, esi
        jz L5DA2A9
        push esi
        lea eax, [ebp-41Ch]
        push edi
        push eax
        call sub_6B81E0
        mov al, byte ptr [ebp+esi-41Dh]
        add esp, 0Ch
        cmp al, 2Fh
        jz L5DA2A9
        mov byte ptr [ebp+esi-41Ch], 2Fh
        lea ebx, [esi+1]
        L5DA2A9:
        lea ecx, [ebp-18h]
        push edi
        push ecx
        call dword ptr [off_80D7AC]
        add esp, 8
        test eax, eax
        jnz $+239
        nop
        L5DA2C0:
        mov ecx, dword ptr [ebp-8h]
        mov dl, byte ptr [ecx]
        xor eax, eax
        test dl, dl
        jz L5DA2D9
        jmp L5DA2D0
        align 16
        L5DA2D0:
        mov dl, byte ptr [eax+ecx+1]
        inc eax
        test dl, dl
        jnz L5DA2D0
        L5DA2D9:
        lea edx, [ebx+eax+1]
        cmp edx, 3FFh
        jnb $+219
        inc eax
        mov dword ptr [ebp-4h], eax
        lea eax, [ebp+ebx-41Ch]
        mov dword ptr [ebp+8h], ecx
        mov dword ptr [ebp-1Ch], eax
        mov ecx, dword ptr [ebp-4h]
        or ecx, ecx
        jz L5DA351
        mov edi, dword ptr [ebp-1Ch]
        mov esi, dword ptr [ebp+8h]
        cld
        cmp ecx, 8
        jbe L5DA34F
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L5DA32A
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L5DA32A
        dec ecx
        mov dl, 3
        L5DA32A:
        test esi, 2
        jz L5DA347
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L5DA347
        dec ecx
        add dl, 4
        L5DA347:
        rep movsd
        or dl, dl
        jz L5DA351
        mov cl, dl
        L5DA34F:
        rep movsb
        L5DA351:
        mov edi, dword ptr [ebp+14h]
        mov eax, dword ptr [ebp-0Ch]
        mov ecx, edi
        not ecx
        test eax, ecx
        jnz L5DA371
        lea edx, [ebp-41Ch]
        push edx
        call sub_5D8980
        mov esi, eax
        test esi, esi
        jnz L5DA3D7
        L5DA371:
        mov eax, dword ptr [ebp+10h]
        test al, al
        jz L5DA393
        test byte ptr [ebp-0Ch], 10h
        jz L5DA393
        push edi
        push eax
        mov eax, dword ptr [ebp+0Ch]
        push eax
        lea ecx, [ebp-41Ch]
        push ecx
        call L5DA250
        add esp, 10h
        L5DA393:
        lea edx, [ebp-18h]
        push edx
        call dword ptr [off_80D7B0]
        add esp, 4
        test eax, eax
        jz $-226
        L5DA3A8:
        lea edx, [ebp-18h]
        push edx
        call dword ptr [off_80D7B4]
        add esp, 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L5DA3BE:
        lea eax, [ebp-18h]
        push eax
        call dword ptr [off_80D7B4]
        add esp, 4
        L5DA3CB:
        mov eax, dword ptr off_80A870
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L5DA3D7:
        lea ecx, [ebp-18h]
        push ecx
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
