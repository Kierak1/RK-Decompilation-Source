// Fallback naked assembly for 0x0046A920 (sub_46A920).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A746F;
extern "C" char a23835Adventure;
extern "C" char a630591Scenario;
extern "C" char aEditoriniAdvex;
extern "C" char asc_7BCE3C;
extern "C" int dword_82121C;
extern "C" int dword_8E2934;
extern "C" int dword_8F3690;
extern "C" int dword_8F36A0;
extern "C" int dword_8F3730;
extern "C" int dword_903A68;
extern "C" int dword_903B04;
extern "C" int dword_A74EC4;
extern "C" int dword_A74EC8;
extern "C" int dword_A74ECC;
extern "C" void j__free();
extern "C" int off_7B7CD4;
extern "C" int off_7BCD9C;
extern "C" int off_7BCDA8;
extern "C" int off_80DB8C;
extern "C" void sub_4019A0();
extern "C" void sub_401C10();
extern "C" void sub_401DF0();
extern "C" void sub_405620();
extern "C" void sub_409B80();
extern "C" void sub_44D400();
extern "C" void sub_44D460();
extern "C" void sub_4665E0();
extern "C" void sub_469F20();
extern "C" void sub_46A0C0();
extern "C" void sub_46A780();
extern "C" void sub_46B830();
extern "C" void sub_470030();
extern "C" void sub_499F60();
extern "C" void sub_55F170();
extern "C" void sub_5DA5E0();
extern "C" void sub_6DFDC0();
extern "C" void sub_76B750();
extern "C" int unk_7CB36C;
extern "C" int unk_A6EF3C;

extern "C" __declspec(naked) void sub_46A920()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A746F
        push eax
        mov al, byte ptr dword_A74ECC
        mov dword ptr fs:[0], esp
        sub esp, 0ACh
        test al, 1
        push ebx
        push ebp
        push esi
        push edi
        mov ebp, 14h
        jnz L46A960
        or dword ptr dword_A74ECC, 1
        mov dword ptr dword_A74EC4, ebp
        mov dword ptr dword_A74EC8, ebp
        L46A960:
        test byte ptr dword_8F3690, 1
        jz L46A988
        mov ecx, dword ptr dword_8F36A0
        mov esi, dword ptr [ecx]
        push 1
        mov edi, ecx
        call dword ptr [esi+0Ch]
        or eax, 2
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        and dword ptr dword_8F3690, 0FFFFFFFEh
        L46A988:
        mov al, byte ptr dword_8F3690
        xor ebx, ebx
        test al, 2
        jz L46A9F7
        mov ecx, dword ptr dword_903A68
        cmp ecx, ebx
        jnz L46A9DE
        push 9Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        cmp eax, ebx
        mov dword ptr [esp+0C4h], ebx
        jz L46A9C9
        mov ecx, dword ptr dword_903B04
        push 1
        push eax
        call sub_5DA5E0
        jmp L46A9CB
        L46A9C9:
        xor eax, eax
        L46A9CB:
        mov ecx, eax
        mov dword ptr [esp+0C4h], 0FFFFFFFFh
        mov dword ptr dword_903A68, ecx
        L46A9DE:
        mov esi, dword ptr [ecx]
        push 1
        mov edi, ecx
        call dword ptr [esi+0Ch]
        or eax, 2
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        and dword ptr dword_8F3690, 0FFFFFFFDh
        L46A9F7:
        test byte ptr dword_8F3690, 4
        jz L46AA11
        call sub_46A0C0
        call sub_499F60
        and dword ptr dword_8F3690, 0FFFFFFFBh
        L46AA11:
        mov edi, dword ptr [esp+0CCh]
        or esi, 0FFFFFFFFh
        cmp edi, esi
        jnz L46AA6F
        cmp dword ptr [esp+0D0h], esi
        jnz L46AA6F
        mov eax, dword ptr dword_A74EC4
        mov ecx, dword ptr dword_A74EC8
        mov dword ptr [esp+0CCh], eax
        add eax, 0Ah
        mov dword ptr [esp+0D0h], ecx
        add ecx, 0Ah
        cmp eax, 46h
        mov dword ptr dword_A74EC4, eax
        mov dword ptr dword_A74EC8, ecx
        jge L46AA5D
        mov dword ptr dword_A74EC4, ebp
        L46AA5D:
        cmp ecx, 46h
        mov edi, dword ptr [esp+0CCh]
        jge L46AA6F
        mov dword ptr dword_A74EC8, ebp
        L46AA6F:
        mov eax, dword ptr dword_8F3730
        cmp byte ptr [eax+50h], bl
        push 0B0h
        jz $+838
        mov ecx, dword ptr [esp+0D4h]
        mov dword ptr [esp+0A0h], ecx
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        cmp eax, ebx
        mov dword ptr [esp+0C4h], 1
        jz L46AAB7
        push eax
        call sub_44D460
        mov dword ptr [esp+1Ch], eax
        jmp L46AABD
        L46AAB7:
        mov dword ptr [esp+1Ch], ebx
        mov eax, ebx
        L46AABD:
        cmp eax, ebx
        mov dword ptr [esp+0C4h], esi
        mov dword ptr [esp+14h], eax
        jz L46AADA
        lea eax, [esp+14h]
        mov edx, offset unk_A6EF3C
        call sub_55F170
        L46AADA:
        push 8Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+14h], esi
        cmp esi, ebx
        mov dword ptr [esp+0C4h], 3
        jz L46AB48
        push ebx
        push 1
        push ebx
        push ebx
        mov dword ptr [esi+4], offset unk_7CB36C
        push esi
        mov dword ptr [esi+88h], offset off_7B7CD4
        call sub_469F20
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BCDA8
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7BCD9C
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-84h]
        mov dword ptr [eax+esi], edx
        mov byte ptr [esi+7Ch], bl
        mov dword ptr [esi+80h], ebx
        mov ebp, esi
        jmp L46AB4A
        L46AB48:
        xor ebp, ebp
        L46AB4A:
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [esp+0C4h], 0FFFFFFFFh
        mov eax, dword ptr [esp+9Ch]
        mov word ptr [esp+16h], ax
        add eax, 1F4h
        lea ecx, [edi+258h]
        mov word ptr [esp+18h], cx
        push edx
        mov word ptr [esp+1Eh], ax
        mov eax, dword ptr [esp+1Ch]
        mov word ptr [esp+18h], di
        mov ecx, dword ptr [esp+18h]
        push eax
        push ecx
        push ebp
        mov ecx, offset aEditoriniAdvex
        lea esi, [esp+24h]
        call sub_470030
        mov esi, dword ptr [esp+24h]
        push ebx
        mov ecx, esi
        mov dword ptr [ebp+80h], esi
        call sub_46A780
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [ebp+0]
        add esp, 14h
        push eax
        push 100BBh
        mov ecx, ebp
        mov dword ptr dword_82121C, esi
        call dword ptr [edx+7Ch]
        cmp eax, ebx
        mov dword ptr [esp+14h], eax
        jz $+1356
        mov eax, dword ptr dword_8F3730
        push 0FFFFFFFFh
        add eax, 2Ch
        push ebx
        mov esi, 0Fh
        push eax
        lea ecx, [esp+50h]
        mov dword ptr [esp+68h], esi
        mov dword ptr [esp+64h], ebx
        mov byte ptr [esp+54h], bl
        call sub_4019A0
        push 1
        lea ecx, [esp+14h]
        push ecx
        mov dword ptr [esp+0CCh], 4
        or edx, 0FFFFFFFFh
        lea ecx, [esp+4Ch]
        mov byte ptr [esp+18h], 2Fh
        call sub_46B830
        inc eax
        push eax
        push ebx
        lea ecx, [esp+4Ch]
        call sub_401C10
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+68h]
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea esi, [esp+7Ch]
        call sub_44D400
        add esp, 1Ch
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+50h]
        mov byte ptr [esp+0D0h], 5
        call sub_4019A0
        mov byte ptr [esp+0C4h], 4
        cmp dword ptr [esp+78h], 10h
        jb L46AC84
        mov eax, dword ptr [esp+64h]
        push eax
        call j__free
        add esp, 4
        L46AC84:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push offset a23835Adventure
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+80h]
        call Locale_TranslateString
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push offset asc_7BCE3C
        mov byte ptr [esp+0E8h], 6
        call sub_401DF0
        lea esi, [esp+9Ch]
        call sub_44D400
        add esp, 1Ch
        push eax
        lea esi, [esp+30h]
        mov byte ptr [esp+0CCh], 7
        call sub_409B80
        add esp, 8
        mov ecx, eax
        push ebx
        or eax, 0FFFFFFFFh
        lea ebx, [esp+48h]
        mov byte ptr [esp+0C8h], 8
        call sub_405620
        mov eax, dword ptr [esp+40h]
        mov esi, 10h
        cmp eax, esi
        jb L46AD1B
        mov edx, dword ptr [esp+2Ch]
        push edx
        call j__free
        add esp, 4
        L46AD1B:
        mov eax, dword ptr [esp+94h]
        xor ebx, ebx
        cmp eax, esi
        mov edi, 0Fh
        mov dword ptr [esp+40h], edi
        mov dword ptr [esp+3Ch], ebx
        mov byte ptr [esp+2Ch], bl
        jb L46AD49
        mov eax, dword ptr [esp+80h]
        push eax
        call j__free
        add esp, 4
        L46AD49:
        mov byte ptr [esp+0C4h], 4
        cmp dword ptr [esp+78h], esi
        mov dword ptr [esp+94h], edi
        mov dword ptr [esp+90h], ebx
        mov byte ptr [esp+80h], bl
        jb L46AD79
        mov ecx, dword ptr [esp+64h]
        push ecx
        call j__free
        add esp, 4
        L46AD79:
        cmp dword ptr [esp+5Ch], esi
        mov eax, dword ptr [esp+48h]
        jnb L46AD87
        lea eax, [esp+48h]
        L46AD87:
        push 1
        push eax
        mov eax, dword ptr [esp+1Ch]
        call sub_6DFDC0
        mov dword ptr [esp+0C4h], 0FFFFFFFFh
        cmp dword ptr [esp+5Ch], esi
        jb L46ADB1
        mov edx, dword ptr [esp+48h]
        push edx
        call j__free
        add esp, 4
        L46ADB1:
        mov dword ptr [esp+5Ch], edi
        mov dword ptr [esp+58h], ebx
        mov byte ptr [esp+48h], bl
        jmp $+851
        L46ADC2:
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        cmp eax, ebx
        mov dword ptr [esp+0C4h], 0Ah
        jz L46ADE9
        push eax
        call sub_4665E0
        mov dword ptr [esp+1Ch], eax
        jmp L46ADEF
        L46ADE9:
        mov dword ptr [esp+1Ch], ebx
        mov eax, ebx
        L46ADEF:
        cmp eax, ebx
        mov dword ptr [esp+0C4h], esi
        mov dword ptr [esp+14h], eax
        jz L46AE0C
        lea eax, [esp+14h]
        mov edx, offset unk_A6EF3C
        call sub_55F170
        L46AE0C:
        push 8Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+14h], esi
        cmp esi, ebx
        mov dword ptr [esp+0C4h], 0Bh
        jz L46AE7B
        push ebx
        push 1
        push 1
        push ebx
        mov dword ptr [esi+4], offset unk_7CB36C
        push esi
        mov dword ptr [esi+88h], offset off_7B7CD4
        call sub_469F20
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BCDA8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BCD9C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-84h]
        mov dword ptr [esi+eax], ecx
        mov byte ptr [esi+7Ch], bl
        mov dword ptr [esi+80h], ebx
        mov ebp, esi
        jmp L46AE7D
        L46AE7B:
        xor ebp, ebp
        L46AE7D:
        mov dword ptr [esp+0C4h], 0FFFFFFFFh
        mov eax, dword ptr [esp+0D0h]
        mov word ptr [esp+16h], ax
        add eax, 1F4h
        mov word ptr [esp+1Ah], ax
        mov eax, dword ptr [esp+1Ch]
        lea edx, [edi+258h]
        mov word ptr [esp+18h], dx
        mov ecx, dword ptr [esp+18h]
        push eax
        push ecx
        mov word ptr [esp+1Ch], di
        mov edx, dword ptr [esp+1Ch]
        push edx
        push ebp
        mov ecx, offset aEditoriniAdvex
        lea esi, [esp+24h]
        call sub_470030
        mov esi, dword ptr [esp+24h]
        push 1
        mov ecx, esi
        mov dword ptr [ebp+80h], esi
        call sub_46A780
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebp+0]
        add esp, 14h
        push ecx
        push 100BBh
        mov ecx, ebp
        mov dword ptr dword_82121C, esi
        call dword ptr [eax+7Ch]
        cmp eax, ebx
        mov dword ptr [esp+14h], eax
        jz $+535
        mov eax, dword ptr dword_8F3730
        push 0FFFFFFFFh
        add eax, 2Ch
        push ebx
        mov esi, 0Fh
        push eax
        lea ecx, [esp+34h]
        mov dword ptr [esp+4Ch], esi
        mov dword ptr [esp+48h], ebx
        mov byte ptr [esp+38h], bl
        call sub_4019A0
        push 1
        lea edx, [esp+14h]
        push edx
        mov dword ptr [esp+0CCh], 0Ch
        or edx, 0FFFFFFFFh
        lea ecx, [esp+30h]
        mov byte ptr [esp+18h], 2Fh
        call sub_46B830
        inc eax
        push eax
        push ebx
        lea ecx, [esp+30h]
        call sub_401C10
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+4Ch]
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea esi, [esp+7Ch]
        call sub_44D400
        add esp, 1Ch
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+34h]
        mov byte ptr [esp+0D0h], 0Dh
        call sub_4019A0
        mov byte ptr [esp+0C4h], 0Ch
        cmp dword ptr [esp+78h], 10h
        jb L46AFB9
        mov ecx, dword ptr [esp+64h]
        push ecx
        call j__free
        add esp, 4
        L46AFB9:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push offset a630591Scenario
        call sub_401DF0
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+80h]
        call Locale_TranslateString
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push offset asc_7BCE3C
        mov byte ptr [esp+0E8h], 0Eh
        call sub_401DF0
        lea esi, [esp+0C0h]
        call sub_44D400
        add esp, 1Ch
        push eax
        lea esi, [esp+84h]
        mov byte ptr [esp+0CCh], 0Fh
        call sub_409B80
        add esp, 8
        mov ecx, eax
        push ebx
        or eax, 0FFFFFFFFh
        lea ebx, [esp+2Ch]
        mov byte ptr [esp+0C8h], 10h
        call sub_405620
        mov eax, dword ptr [esp+94h]
        mov esi, 10h
        cmp eax, esi
        jb L46B059
        mov eax, dword ptr [esp+80h]
        push eax
        call j__free
        add esp, 4
        L46B059:
        mov eax, dword ptr [esp+0B8h]
        xor ebx, ebx
        cmp eax, esi
        mov edi, 0Fh
        mov dword ptr [esp+94h], edi
        mov dword ptr [esp+90h], ebx
        mov byte ptr [esp+80h], bl
        jb L46B090
        mov ecx, dword ptr [esp+0A4h]
        push ecx
        call j__free
        add esp, 4
        L46B090:
        mov byte ptr [esp+0C4h], 0Ch
        cmp dword ptr [esp+78h], esi
        mov dword ptr [esp+0B8h], edi
        mov dword ptr [esp+0B4h], ebx
        mov byte ptr [esp+0A4h], bl
        jb L46B0C0
        mov edx, dword ptr [esp+64h]
        push edx
        call j__free
        add esp, 4
        L46B0C0:
        cmp dword ptr [esp+40h], esi
        mov eax, dword ptr [esp+2Ch]
        mov dword ptr [esp+78h], edi
        mov dword ptr [esp+74h], ebx
        mov byte ptr [esp+64h], bl
        jnb L46B0DA
        lea eax, [esp+2Ch]
        L46B0DA:
        push 1
        push eax
        mov eax, dword ptr [esp+1Ch]
        call sub_6DFDC0
        mov dword ptr [esp+0C4h], 0FFFFFFFFh
        cmp dword ptr [esp+40h], esi
        jb L46B104
        mov eax, dword ptr [esp+2Ch]
        push eax
        call j__free
        add esp, 4
        L46B104:
        mov dword ptr [esp+40h], edi
        mov dword ptr [esp+3Ch], ebx
        mov byte ptr [esp+2Ch], bl
        L46B110:
        mov edi, dword ptr [esp+0CCh]
        xor ebx, ebx
        L46B119:
        mov ecx, dword ptr dword_903B04
        xor edx, edx
        mov dx, word ptr [ebp+14h]
        sub dx, word ptr [ebp+10h]
        xor eax, eax
        mov ax, word ptr [ecx+14h]
        sub ax, word ptr [ecx+10h]
        push 1
        push 1
        inc edx
        movsx edx, dx
        inc eax
        movsx eax, ax
        sub eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        add edi, eax
        xor edx, edx
        mov dx, word ptr [ebp+16h]
        sub dx, word ptr [ebp+12h]
        xor eax, eax
        mov ax, word ptr [ecx+16h]
        sub ax, word ptr [ecx+12h]
        inc edx
        movsx edx, dx
        inc eax
        movsx eax, ax
        sub eax, edx
        cdq
        sub eax, edx
        mov ecx, eax
        mov eax, dword ptr [esp+0D8h]
        sar ecx, 1
        add eax, ecx
        mov ecx, dword ptr [ebp+10h]
        mov dword ptr [esp+28h], ecx
        mov edx, dword ptr [ebp+14h]
        mov dword ptr [esp+2Ch], edx
        mov edx, edi
        sub edx, ecx
        add word ptr [esp+2Ch], dx
        mov esi, dword ptr [esp+2Ah]
        mov edx, dword ptr [esp+2Ch]
        mov ecx, eax
        sub ecx, esi
        shr edx, 10h
        add dx, cx
        mov word ptr [esp+2Ah], ax
        lea eax, [esp+28h]
        mov word ptr [esp+2Eh], dx
        mov word ptr [esp+28h], di
        mov edx, dword ptr [ebp+0]
        push eax
        mov ecx, ebp
        call dword ptr [edx+8]
        mov edx, dword ptr [ebp+0]
        push 1
        push ebx
        mov ecx, ebp
        call dword ptr [edx+30h]
        mov ecx, dword ptr [esp+0BCh]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0B8h
        ret
    }
}
