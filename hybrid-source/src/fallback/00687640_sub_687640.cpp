// Fallback naked assembly for 0x00687640 (sub_687640).
extern "C" void Locale_TranslateString();
extern "C" char a3515299Overwri;
extern "C" int dword_8E2934;
extern "C" int dword_903B04;
extern "C" int loc_7A6E6E;
extern "C" int off_80D7C0;
extern "C" int off_80DA58;
extern "C" int off_80DA7C;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_409B80();
extern "C" void sub_440760();
extern "C" void sub_64FCD0();
extern "C" void sub_6802E0();
extern "C" void sub_6857F0();
extern "C" void sub_685F70();
extern "C" void sub_686360();
extern "C" void sub_687610();
extern "C" void sub_687E80();
extern "C" void sub_69F130();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_687640()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A6E6E
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 11Ch
        push ebx
        mov ebx, dword ptr [esp+130h]
        mov eax, dword ptr [ebx+0Ch]
        push ebp
        push esi
        push edi
        xor edi, edi
        cmp eax, edi
        mov ebp, ecx
        jz L68767A
        mov ecx, eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        jmp L68767C
        L68767A:
        xor eax, eax
        L68767C:
        mov ecx, dword ptr [ebx+10h]
        cmp ecx, 2DFBDFDh
        ja $+717
        jz $+573
        cmp ecx, 10h
        jz $+153
        cmp ecx, 2BABDE6h
        jnz $+1110
        cmp eax, 1004h
        jnz $+1099
        mov eax, dword ptr off_80DA7C
        mov edx, dword ptr [ebp+0]
        push eax
        push 1015h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [eax+70h]
        mov edx, dword ptr [eax]
        push 1
        push 1
        push edi
        push ecx
        mov ecx, eax
        call dword ptr [edx+88h]
        mov al, byte ptr [ebp+98h]
        test al, al
        jnz L6876F7
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+9Ch]
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+90h]
        L6876F7:
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [ebp+0]
        push eax
        push 1002h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp esi, edi
        jz $+1000
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        jmp $+974
        L68772D:
        cmp eax, 1015h
        jnz $+964
        push ebp
        lea esi, [esp+88h]
        call sub_685F70
        mov esi, eax
        push ebp
        lea eax, [esp+0C0h]
        mov dword ptr [esp+138h], edi
        call sub_687E80
        push 2Eh
        push eax
        lea edi, [esp+54h]
        mov byte ptr [esp+13Ch], 1
        call sub_440760
        push esi
        push eax
        lea esi, [esp+104h]
        mov byte ptr [esp+144h], 2
        call sub_409B80
        add esp, 10h
        mov byte ptr [esp+134h], 3
        cmp dword ptr [eax+18h], 10h
        jb L68779B
        mov eax, dword ptr [eax+4]
        jmp L68779E
        L68779B:
        add eax, 4
        L68779E:
        push eax
        call dword ptr [off_80D7C0]
        add esp, 4
        lea ecx, [esp+0F4h]
        mov bl, al
        call sub_4018E0
        lea ecx, [esp+4Ch]
        call sub_4018E0
        lea ecx, [esp+0BCh]
        call sub_4018E0
        or edi, 0FFFFFFFFh
        lea ecx, [esp+84h]
        mov dword ptr [esp+134h], edi
        call sub_4018E0
        test bl, bl
        jz $+171
        push 74h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        test esi, esi
        mov dword ptr [esp+134h], 4
        jz L68781B
        push 1001h
        mov eax, 1
        call sub_64FCD0
        mov esi, eax
        jmp L68781D
        L68781B:
        xor esi, esi
        L68781D:
        mov dword ptr [esp+134h], edi
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+88h]
        push ebp
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push offset a3515299Overwri
        call sub_401DF0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+38h]
        call Locale_TranslateString
        mov dword ptr [esp+138h], 5
        cmp dword ptr [eax+18h], 10h
        jb L687877
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+8Ch]
        mov ecx, edi
        jmp $+592
        L687877:
        mov edx, dword ptr [esi]
        add eax, 4
        push eax
        mov ecx, esi
        call dword ptr [edx+8Ch]
        lea ecx, [esp+14h]
        jmp $+569
        L68788E:
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+0A0h]
        mov esi, eax
        mov ecx, esi
        call sub_6857F0
        mov al, byte ptr [ebp+99h]
        test al, al
        jnz L6878F8
        test esi, esi
        jnz $+577
        mov ecx, ebp
        mov dword ptr [ebp+84h], esi
        call sub_687610
        xor eax, eax
        jmp $+571
        L6878C8:
        cmp dword ptr [ebx+14h], edi
        jnz L68793A
        cmp dword ptr [ebx+18h], 1001h
        jnz $+546
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+0A0h]
        mov esi, eax
        mov ecx, esi
        call sub_6857F0
        mov al, byte ptr [ebp+99h]
        test al, al
        jz L68791E
        L6878F8:
        mov bl, 1
        call sub_6802E0
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        call dword ptr [edx+74h]
        mov ecx, ebp
        mov dword ptr [ebp+90h], eax
        call sub_687610
        xor eax, eax
        jmp $+485
        L68791E:
        cmp esi, edi
        jnz $+470
        mov ecx, ebp
        mov dword ptr [ebp+84h], edi
        call sub_687610
        xor eax, eax
        jmp $+457
        L68793A:
        mov esi, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [esi+0Ch]
        or eax, 2
        push eax
        mov ecx, ebp
        call dword ptr [esi+10h]
        jmp $+425
        L687952:
        cmp ecx, 12345604h
        jnz $+414
        sub eax, 1001h
        jz L68797C
        sub eax, 2
        jnz $+398
        mov ecx, ebp
        call sub_687610
        xor eax, eax
        jmp $+391
        L68797C:
        push ebp
        lea esi, [esp+0DCh]
        call sub_685F70
        mov esi, eax
        push ebp
        lea eax, [esp+0A4h]
        mov dword ptr [esp+138h], 6
        call sub_687E80
        push 2Eh
        push eax
        lea edi, [esp+70h]
        mov byte ptr [esp+13Ch], 7
        call sub_440760
        push esi
        push eax
        lea esi, [esp+40h]
        mov byte ptr [esp+144h], 8
        call sub_409B80
        add esp, 10h
        mov byte ptr [esp+134h], 9
        cmp dword ptr [eax+18h], 10h
        jb L6879E0
        mov eax, dword ptr [eax+4]
        jmp L6879E3
        L6879E0:
        add eax, 4
        L6879E3:
        push eax
        call dword ptr [off_80D7C0]
        add esp, 4
        lea ecx, [esp+30h]
        mov bl, al
        call sub_4018E0
        lea ecx, [esp+68h]
        call sub_4018E0
        lea ecx, [esp+0A0h]
        call sub_4018E0
        or edi, 0FFFFFFFFh
        lea ecx, [esp+0D8h]
        mov dword ptr [esp+134h], edi
        call sub_4018E0
        test bl, bl
        jz $-407
        push 74h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        test esi, esi
        mov dword ptr [esp+134h], 0Ah
        jz L687A5D
        push 1001h
        mov eax, 1
        call sub_64FCD0
        mov esi, eax
        jmp L687A5F
        L687A5D:
        xor esi, esi
        L687A5F:
        mov dword ptr [esp+134h], edi
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+88h]
        push ebp
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push offset a3515299Overwri
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+134h]
        call Locale_TranslateString
        mov dword ptr [esp+138h], 0Bh
        cmp dword ptr [eax+18h], 10h
        jb L687AAD
        mov eax, dword ptr [eax+4]
        jmp L687AB0
        L687AAD:
        add eax, 4
        L687AB0:
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+8Ch]
        lea ecx, [esp+110h]
        L687AC2:
        mov dword ptr [esp+134h], 0FFFFFFFFh
        call sub_4018E0
        push 0
        mov al, 1
        mov ecx, 2
        mov edi, ebp
        call sub_69F130
        push 2
        mov al, 1
        xor ecx, ecx
        mov edi, esi
        call sub_69F130
        L687AEF:
        mov ebx, dword ptr [esp+13Ch]
        L687AF6:
        push ebx
        mov ecx, ebp
        call sub_686360
        L687AFE:
        mov ecx, dword ptr [esp+12Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 128h
        ret 4
    }
}
