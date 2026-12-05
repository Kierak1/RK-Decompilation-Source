// Fallback naked assembly for 0x006D53B0 (sub_6D53B0).
extern "C" void ConfigIni_GetString();
extern "C" void _memcpy();
extern "C" void _sprintf();
extern "C" void _strchr();
extern "C" unsigned char byte_8EF680;
extern "C" int off_7D3B10;
extern "C" int off_80A870;
extern "C" void sub_6D5660();

extern "C" __declspec(naked) void sub_6D53B0()
{
    __asm
    {
        sub esp, 14h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+24h]
        push esi
        push edi
        mov edi, ebp
        mov eax, ebp
        mov byte ptr byte_8EF680, 0
        mov dword ptr [esp+14h], edi
        lea ecx, [eax+1]
        align 16
        L6D53D0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L6D53D0
        mov esi, dword ptr [esp+30h]
        sub eax, ecx
        mov ecx, esi
        sub ecx, eax
        mov al, byte ptr [ebp+0]
        test al, al
        mov dword ptr [esp+2Ch], ecx
        jz $+295
        lea esi, [ebp+1]
        L6D53F3:
        inc ebp
        inc esi
        cmp al, 25h
        mov dword ptr [esp+10h], esi
        jnz $+259
        cmp byte ptr [ebp+0], 25h
        mov byte ptr byte_8EF680, 1
        jnz L6D542D
        mov eax, esi
        lea edx, [eax+1]
        L6D5413:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6D5413
        sub eax, edx
        inc eax
        push eax
        push esi
        push ebp
        call _memcpy
        add esp, 0Ch
        jmp $+214
        L6D542D:
        push 25h
        push ebp
        call _strchr
        mov ebx, eax
        add esp, 8
        test ebx, ebx
        jz $+512
        mov esi, dword ptr [esp+28h]
        mov byte ptr [ebx], 0
        mov eax, dword ptr [esi+10h]
        mov ecx, dword ptr [esi]
        mov edi, ebp
        call ConfigIni_GetString
        mov edi, eax
        test edi, edi
        jnz L6D547A
        mov eax, dword ptr [esi+18h]
        test eax, eax
        jz L6D5478
        mov ecx, dword ptr [esi+14h]
        test ecx, ecx
        mov edi, ebp
        jnz L6D546D
        mov ecx, dword ptr [esi]
        L6D546D:
        call ConfigIni_GetString
        mov edi, eax
        test edi, edi
        jnz L6D547A
        L6D5478:
        mov edi, ebx
        L6D547A:
        mov ecx, dword ptr [esp+10h]
        mov eax, ebp
        dec ebp
        dec ecx
        mov dword ptr [esp+10h], ecx
        lea edx, [eax+1]
        align 16
        L6D5490:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6D5490
        sub eax, edx
        lea ecx, [eax+2]
        mov eax, edi
        lea esi, [eax+1]
        L6D54A1:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L6D54A1
        mov edx, dword ptr [esp+2Ch]
        sub eax, esi
        mov esi, eax
        sub eax, ecx
        add edx, eax
        mov dword ptr [esp+2Ch], edx
        js $+400
        cmp esi, ecx
        jz L6D54E2
        lea eax, [ebx+1]
        lea ebx, [eax+1]
        L6D54C8:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L6D54C8
        sub eax, ebx
        inc eax
        push eax
        add ecx, ebp
        push ecx
        lea ecx, [esi+ebp]
        push ecx
        call _memcpy
        add esp, 0Ch
        L6D54E2:
        test esi, esi
        jz L6D54FA
        mov ecx, esi
        mov edx, ecx
        mov esi, edi
        shr ecx, 2
        mov edi, ebp
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        L6D54FA:
        mov esi, dword ptr [esp+10h]
        L6D54FE:
        mov al, byte ptr [ebp+0]
        test al, al
        jnz $-272
        mov edi, dword ptr [esp+14h]
        mov esi, dword ptr [esp+30h]
        L6D5511:
        mov eax, edi
        mov ebp, edi
        lea edx, [eax+1]
        L6D5518:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6D5518
        sub eax, edx
        sub esi, eax
        cmp byte ptr [edi], 0
        mov dword ptr [esp+2Ch], esi
        jz $+274
        L6D5530:
        push 23h
        push ebp
        call _strchr
        add esp, 8
        test eax, eax
        jz $+255
        mov cl, byte ptr [eax+1]
        cmp cl, 23h
        lea esi, [eax+1]
        mov byte ptr byte_8EF680, 1
        jnz L6D557F
        add eax, 2
        lea edx, [eax+1]
        jmp L6D5560
        align 16
        L6D5560:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6D5560
        sub eax, edx
        inc eax
        push eax
        add ebp, 2
        push ebp
        push esi
        call _memcpy
        add esp, 0Ch
        mov ebp, esi
        jmp $+184
        L6D557F:
        push 23h
        push esi
        mov ebp, eax
        call _strchr
        mov esi, eax
        add esp, 8
        test esi, esi
        jz $+172
        mov edx, dword ptr [esp+28h]
        lea eax, [esp+30h]
        push eax
        lea ecx, [ebp+1]
        push ecx
        push edx
        mov byte ptr [esi], 0
        call sub_6D5660
        test eax, eax
        jnz $+144
        mov eax, dword ptr [esp+30h]
        push eax
        lea ecx, [esp+1Ch]
        push offset off_7D3B10
        push ecx
        call _sprintf
        mov ecx, esi
        sub ecx, ebp
        lea eax, [esp+24h]
        add esp, 0Ch
        inc ecx
        lea edi, [eax+1]
        L6D55D7:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L6D55D7
        sub eax, edi
        mov ebx, eax
        mov eax, dword ptr [esp+2Ch]
        mov edx, ebx
        sub edx, ecx
        add eax, edx
        mov dword ptr [esp+2Ch], eax
        js L6D5648
        cmp ebx, ecx
        jz L6D561A
        lea eax, [esi+1]
        lea esi, [eax+1]
        align 16
        L6D5600:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L6D5600
        sub eax, esi
        inc eax
        push eax
        add ecx, ebp
        push ecx
        lea eax, [ebx+ebp]
        push eax
        call _memcpy
        add esp, 0Ch
        L6D561A:
        mov ecx, ebx
        mov edx, ecx
        shr ecx, 2
        mov edi, ebp
        lea esi, [esp+18h]
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        add ebp, ebx
        L6D5632:
        cmp byte ptr [ebp+0], 0
        jnz $-262
        L6D563C:
        xor eax, eax
        L6D563E:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret 0Ch
        L6D5648:
        mov eax, dword ptr off_80A870
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret 0Ch
    }
}
