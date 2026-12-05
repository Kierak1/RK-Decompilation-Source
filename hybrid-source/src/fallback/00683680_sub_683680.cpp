// Fallback naked assembly for 0x00683680 (sub_683680).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A170E;
extern "C" void _sprintf();
extern "C" char a29012955Comple;
extern "C" char a615116Quests;
extern "C" char aUU;
extern "C" int dword_86C6F8;
extern "C" int dword_8E2934;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_90379C;
extern "C" int dword_913BEC;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int off_80A3A0;
extern "C" int off_80DA7C;
extern "C" int off_80DB8C;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_405520();
extern "C" void sub_409B80();
extern "C" void sub_44D400();
extern "C" void sub_656300();
extern "C" void sub_683560();
extern "C" void sub_6B81E0();
extern "C" void sub_6D1BA0();
extern "C" void sub_6DFDC0();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_683680()
{
    __asm
    {
        push ebp
        lea ebp, [esp-74h]
        push 0FFFFFFFFh
        push offset SEH_7A170E
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 188h
        mov ecx, dword ptr off_80DB8C
        push ebx
        push esi
        mov esi, dword ptr [ebp+7Ch]
        mov eax, dword ptr [esi]
        push edi
        push ecx
        push 1004h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [ebp+54h], eax
        mov eax, dword ptr off_80DA7C
        push eax
        push 1002h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [ebp+50h], eax
        mov eax, dword ptr off_80A3A0
        push eax
        push 1003h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr dword_90379C
        mov esi, dword ptr [ecx+8]
        mov ecx, dword ptr dword_86C6F8
        mov dword ptr [ebp+4Ch], eax
        mov eax, dword ptr [ecx+0Ch]
        xor ebx, ebx
        cmp eax, ebx
        jnz L683702
        xor eax, eax
        jmp L683718
        L683702:
        mov ecx, dword ptr [ecx+10h]
        sub ecx, eax
        mov eax, 66666667h
        imul ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L683718:
        push esi
        push eax
        lea edx, [ebp-120h]
        push offset aUU
        push edx
        call _sprintf
        sub esp, 0Ch
        mov ecx, esp
        lea eax, [ebp-120h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [ebp+58h], esp
        mov byte ptr [ecx+4], bl
        lea esi, [eax+1]
        align 16
        L683750:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L683750
        sub eax, esi
        push eax
        lea eax, [ebp-120h]
        push eax
        call sub_401B20
        lea esi, [ebp-0A0h]
        call sub_44D400
        add esp, 1Ch
        push eax
        sub esp, 1Ch
        mov dword ptr [ebp+70h], ebx
        mov ecx, esp
        mov dword ptr [ebp+58h], esp
        push 14h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset a615116Quests
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [ebp-68h]
        call Locale_TranslateString
        push eax
        lea esi, [ebp-14h]
        mov byte ptr [ebp+70h], 1
        call sub_409B80
        add esp, 8
        cmp dword ptr [ebp-50h], 10h
        jb L6837CA
        mov edx, dword ptr [ebp-64h]
        push edx
        call j__free
        add esp, 4
        L6837CA:
        mov byte ptr [ebp+70h], 3
        mov eax, dword ptr [ebp-88h]
        mov esi, 10h
        cmp eax, esi
        mov edi, 0Fh
        mov dword ptr [ebp-50h], edi
        mov dword ptr [ebp-54h], ebx
        mov byte ptr [ebp-64h], bl
        jb L6837FA
        mov eax, dword ptr [ebp-9Ch]
        push eax
        call j__free
        add esp, 4
        L6837FA:
        cmp dword ptr [ebp+4h], esi
        mov eax, dword ptr [ebp-10h]
        mov dword ptr [ebp-88h], edi
        mov dword ptr [ebp-8Ch], ebx
        mov byte ptr [ebp-9Ch], bl
        jnb L683817
        lea eax, [ebp-10h]
        L683817:
        push 1
        push eax
        mov eax, dword ptr [ebp+54h]
        call sub_6DFDC0
        mov ecx, dword ptr [ebp+4Ch]
        push 1
        push ecx
        mov ebx, offset hwnd
        call sub_656300
        mov ecx, dword ptr [ebp+50h]
        mov eax, dword ptr [ecx+5Ch]
        mov edx, dword ptr [ecx]
        push 1
        push eax
        xor ebx, ebx
        push ebx
        call dword ptr [edx+9Ch]
        mov esi, dword ptr dword_86C6F8
        mov dword ptr [ebp+48h], ebx
        mov dword ptr [ebp+64h], ebx
        xor edi, edi
        L683854:
        mov eax, dword ptr [esi+0Ch]
        cmp eax, ebx
        mov dword ptr [ebp+60h], edi
        jz $+697
        mov ecx, dword ptr [esi+10h]
        sub ecx, eax
        mov eax, 66666667h
        imul ecx
        mov ecx, dword ptr [ebp+64h]
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb $+664
        mov eax, dword ptr [esi+0Ch]
        cmp byte ptr [edi+eax+81h], bl
        jnz $+634
        push 0FFFFFFFFh
        lea eax, [edi+eax+64h]
        push ebx
        mov esi, 0Fh
        push eax
        lea ecx, [ebp-30h]
        mov dword ptr [ebp-18h], esi
        mov dword ptr [ebp-1Ch], ebx
        mov byte ptr [ebp-2Ch], bl
        call sub_4019A0
        sub esp, 1Ch
        mov ecx, esp
        mov byte ptr [ebp+70h], 5
        mov dword ptr [ebp+58h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [ebp-30h]
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea esi, [ebp-4Ch]
        call sub_683560
        add esp, 1Ch
        mov byte ptr [ebp+70h], 6
        mov eax, dword ptr dword_86C6F8
        mov eax, dword ptr [eax+0Ch]
        cmp byte ptr [edi+eax+82h], bl
        jz $+131
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [ebp+58h], esp
        push 1Ch
        mov esi, 0Fh
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push offset a29012955Comple
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [ebp+28h]
        call Locale_TranslateString
        mov byte ptr [ebp+70h], 7
        cmp dword ptr [eax+18h], 10h
        jb L683936
        mov ecx, dword ptr [eax+4]
        jmp L683939
        L683936:
        lea ecx, [eax+4]
        L683939:
        mov eax, ecx
        lea edi, [eax+1]
        mov edi, edi
        L683940:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L683940
        sub eax, edi
        lea edx, [ebp-4Ch]
        call sub_405520
        mov byte ptr [ebp+70h], 6
        cmp dword ptr [ebp+40h], 10h
        jb L683967
        mov edx, dword ptr [ebp+2Ch]
        push edx
        call j__free
        add esp, 4
        L683967:
        mov edi, dword ptr [ebp+60h]
        mov dword ptr [ebp+40h], esi
        mov dword ptr [ebp+3Ch], ebx
        mov byte ptr [ebp+2Ch], bl
        L683973:
        mov eax, dword ptr dword_86C6F8
        mov eax, dword ptr [eax+0Ch]
        cmp dword ptr [edi+eax+18h], 10h
        jb L683988
        mov edi, dword ptr [edi+eax+4]
        jmp L68398C
        L683988:
        lea edi, [edi+eax+4]
        L68398C:
        mov cl, byte ptr [edi]
        xor eax, eax
        cmp cl, bl
        jz L68399D
        L683994:
        mov cl, byte ptr [eax+edi+1]
        inc eax
        cmp cl, bl
        jnz L683994
        L68399D:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L6839DC
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L6839DC:
        mov edx, dword ptr [ecx]
        lea esi, [eax+1]
        push esi
        call dword ptr [edx+4]
        cmp eax, ebx
        mov dword ptr [ebp+54h], eax
        jz L6839F7
        push esi
        push edi
        push eax
        call sub_6B81E0
        add esp, 0Ch
        L6839F7:
        mov eax, dword ptr dword_86C6F8
        mov ecx, dword ptr [eax+0Ch]
        mov edx, dword ptr [eax+1Ch]
        cmp dword ptr [ebp-34h], 10h
        mov eax, dword ptr [ebp-48h]
        mov dword ptr [ebp+4Ch], ecx
        mov dword ptr [ebp+44h], edx
        jnb L683A14
        lea eax, [ebp-48h]
        L683A14:
        mov cl, byte ptr [eax]
        xor edx, edx
        cmp cl, bl
        mov dword ptr [ebp+5Ch], eax
        jz L683A29
        nop
        L683A20:
        mov cl, byte ptr [eax+1]
        inc edx
        inc eax
        cmp cl, bl
        jnz L683A20
        L683A29:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L683A68
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L683A68:
        mov eax, dword ptr [ecx]
        lea edi, [edx+1]
        push edi
        call dword ptr [eax+4]
        mov esi, eax
        cmp esi, ebx
        jz L683A85
        mov ecx, dword ptr [ebp+5Ch]
        push edi
        push ecx
        push esi
        call sub_6B81E0
        add esp, 0Ch
        L683A85:
        mov edi, dword ptr [ebp+48h]
        mov edx, dword ptr [ebp+50h]
        mov eax, dword ptr [edx]
        mov ecx, dword ptr [ebp+54h]
        mov edx, dword ptr [ebp+60h]
        push ebx
        push edi
        push ecx
        mov ecx, dword ptr [ebp+4Ch]
        movzx edx, byte ptr [edx+ecx+82h]
        mov ecx, dword ptr [ebp+44h]
        push edx
        mov edx, dword ptr [ebp+64h]
        mov ecx, dword ptr [ecx+edx*4]
        push ecx
        mov ecx, dword ptr [ebp+50h]
        push esi
        call dword ptr [eax+98h]
        mov eax, dword ptr [ebp-34h]
        inc edi
        mov dword ptr [ebp+48h], edi
        mov edi, 10h
        cmp eax, edi
        jb L683AD2
        mov edx, dword ptr [ebp-48h]
        push edx
        call j__free
        add esp, 4
        L683AD2:
        mov byte ptr [ebp+70h], 3
        cmp dword ptr [ebp-18h], edi
        mov esi, 0Fh
        mov dword ptr [ebp-34h], esi
        mov dword ptr [ebp-38h], ebx
        mov byte ptr [ebp-48h], bl
        jb L683AF5
        mov eax, dword ptr [ebp-2Ch]
        push eax
        call j__free
        add esp, 4
        L683AF5:
        mov edi, dword ptr [ebp+60h]
        mov dword ptr [ebp-18h], esi
        mov esi, dword ptr dword_86C6F8
        mov dword ptr [ebp-1Ch], ebx
        mov byte ptr [ebp-2Ch], bl
        L683B07:
        inc dword ptr [ebp+64h]
        add edi, 0A0h
        jmp $-700
        L683B15:
        mov dword ptr [ebp+60h], ebx
        xor edi, edi
        L683B1A:
        mov eax, dword ptr [esi+0Ch]
        cmp eax, ebx
        mov dword ptr [ebp+64h], edi
        jz $+870
        mov ecx, dword ptr [esi+10h]
        sub ecx, eax
        mov eax, 66666667h
        imul ecx
        mov ecx, dword ptr [ebp+60h]
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb $+837
        mov eax, dword ptr [esi+0Ch]
        cmp byte ptr [edi+eax+81h], bl
        jz $+807
        push 0FFFFFFFFh
        lea eax, [edi+eax+64h]
        push ebx
        mov esi, 0Fh
        push eax
        lea ecx, [ebp+28h]
        mov dword ptr [ebp+40h], esi
        mov dword ptr [ebp+3Ch], ebx
        mov byte ptr [ebp+2Ch], bl
        call sub_4019A0
        sub esp, 1Ch
        mov ecx, esp
        mov byte ptr [ebp+70h], 8
        mov dword ptr [ebp+58h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [ebp+28h]
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea esi, [ebp+0Ch]
        call sub_683560
        add esp, 1Ch
        mov byte ptr [ebp+70h], 9
        mov eax, dword ptr dword_86C6F8
        mov eax, dword ptr [eax+0Ch]
        cmp byte ptr [edi+eax+82h], bl
        jz $+132
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [ebp+58h], esp
        push 1Ch
        mov esi, 0Fh
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push offset a29012955Comple
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [ebp-84h]
        call Locale_TranslateString
        mov byte ptr [ebp+70h], 0Ah
        cmp dword ptr [eax+18h], 10h
        jb L683BFF
        mov ecx, dword ptr [eax+4]
        jmp L683C02
        L683BFF:
        lea ecx, [eax+4]
        L683C02:
        mov eax, ecx
        lea edi, [eax+1]
        L683C07:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L683C07
        sub eax, edi
        lea edx, [ebp+0Ch]
        call sub_405520
        mov byte ptr [ebp+70h], 9
        cmp dword ptr [ebp-6Ch], 10h
        jb L683C2E
        mov edx, dword ptr [ebp-80h]
        push edx
        call j__free
        add esp, 4
        L683C2E:
        mov edi, dword ptr [ebp+64h]
        mov dword ptr [ebp-6Ch], esi
        mov dword ptr [ebp-70h], ebx
        mov byte ptr [ebp-80h], bl
        L683C3A:
        mov eax, dword ptr dword_86C6F8
        mov eax, dword ptr [eax+0Ch]
        cmp dword ptr [edi+eax+18h], 10h
        jb L683C4F
        mov ecx, dword ptr [edi+eax+4]
        jmp L683C53
        L683C4F:
        lea ecx, [edi+eax+4]
        L683C53:
        mov dl, byte ptr [ecx]
        xor eax, eax
        cmp dl, bl
        mov dword ptr [ebp+5Ch], ecx
        jz L683C69
        mov edi, edi
        L683C60:
        mov dl, byte ptr [ecx+eax+1]
        inc eax
        cmp dl, bl
        jnz L683C60
        L683C69:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L683CA8
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L683CA8:
        mov edx, dword ptr [ecx]
        lea esi, [eax+1]
        push esi
        call dword ptr [edx+4]
        cmp eax, ebx
        mov dword ptr [ebp+54h], eax
        jz L683D15
        mov dword ptr [ebp+44h], esi
        mov ecx, dword ptr [ebp+44h]
        or ecx, ecx
        jz L683D12
        mov edi, dword ptr [ebp+54h]
        mov esi, dword ptr [ebp+5Ch]
        cld
        cmp ecx, 8
        jbe L683D10
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L683CEB
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L683CEB
        dec ecx
        mov dl, 3
        L683CEB:
        test esi, 2
        jz L683D08
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L683D08
        dec ecx
        add dl, 4
        L683D08:
        rep movsd
        or dl, dl
        jz L683D12
        mov cl, dl
        L683D10:
        rep movsb
        L683D12:
        mov edi, dword ptr [ebp+64h]
        L683D15:
        mov eax, dword ptr dword_86C6F8
        mov ecx, dword ptr [eax+0Ch]
        mov edx, dword ptr [eax+1Ch]
        cmp dword ptr [ebp+24h], 10h
        mov eax, dword ptr [ebp+10h]
        mov dword ptr [ebp+8h], ecx
        mov dword ptr [ebp+58h], edx
        jnb L683D32
        lea eax, [ebp+10h]
        L683D32:
        mov cl, byte ptr [eax]
        xor edx, edx
        cmp cl, bl
        mov dword ptr [ebp+5Ch], eax
        jz L683D49
        align 16
        L683D40:
        mov cl, byte ptr [eax+1]
        inc edx
        inc eax
        cmp cl, bl
        jnz L683D40
        L683D49:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L683D88
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L683D88:
        mov eax, dword ptr [ecx]
        lea esi, [edx+1]
        push esi
        call dword ptr [eax+4]
        cmp eax, ebx
        mov dword ptr [ebp+4Ch], eax
        jz L683DF8
        mov dword ptr [ebp+44h], esi
        mov ecx, dword ptr [ebp+44h]
        or ecx, ecx
        jz L683DF2
        mov edi, dword ptr [ebp+4Ch]
        mov esi, dword ptr [ebp+5Ch]
        cld
        cmp ecx, 8
        jbe L683DF0
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L683DCB
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L683DCB
        dec ecx
        mov dl, 3
        L683DCB:
        test esi, 2
        jz L683DE8
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L683DE8
        dec ecx
        add dl, 4
        L683DE8:
        rep movsd
        or dl, dl
        jz L683DF2
        mov cl, dl
        L683DF0:
        rep movsb
        L683DF2:
        mov eax, dword ptr [ebp+4Ch]
        mov edi, dword ptr [ebp+64h]
        L683DF8:
        mov ecx, dword ptr [ebp+50h]
        mov edx, dword ptr [ecx]
        mov ecx, dword ptr [ebp+48h]
        mov esi, dword ptr [ebp+58h]
        push ebx
        push ecx
        mov ecx, dword ptr [ebp+54h]
        push ecx
        mov ecx, dword ptr [ebp+8h]
        movzx ecx, byte ptr [edi+ecx+82h]
        push ecx
        mov ecx, dword ptr [ebp+60h]
        mov ecx, dword ptr [esi+ecx*4]
        push ecx
        mov ecx, dword ptr [ebp+50h]
        push eax
        call dword ptr [edx+98h]
        mov ecx, dword ptr [ebp+48h]
        mov eax, dword ptr [ebp+24h]
        inc ecx
        mov esi, 10h
        cmp eax, esi
        mov dword ptr [ebp+48h], ecx
        jb L683E45
        mov edx, dword ptr [ebp+10h]
        push edx
        call j__free
        add esp, 4
        L683E45:
        mov byte ptr [ebp+70h], 3
        cmp dword ptr [ebp+40h], esi
        mov dword ptr [ebp+24h], 0Fh
        mov dword ptr [ebp+20h], ebx
        mov byte ptr [ebp+10h], bl
        jb L683E67
        mov eax, dword ptr [ebp+2Ch]
        push eax
        call j__free
        add esp, 4
        L683E67:
        mov esi, dword ptr dword_86C6F8
        mov dword ptr [ebp+40h], 0Fh
        mov dword ptr [ebp+3Ch], ebx
        mov byte ptr [ebp+2Ch], bl
        L683E7A:
        inc dword ptr [ebp+60h]
        add edi, 0A0h
        jmp $-873
        L683E88:
        mov edi, dword ptr [ebp+50h]
        mov ecx, dword ptr [edi+5Ch]
        push ebx
        push ecx
        call sub_6D1BA0
        mov eax, dword ptr off_80DB8C
        mov ecx, dword ptr [ebp+7Ch]
        mov edx, dword ptr [ecx]
        push eax
        push 1010h
        call dword ptr [edx+7Ch]
        mov esi, eax
        cmp dword ptr [edi+5Ch], ebx
        jbe $+135
        mov ecx, dword ptr dword_86C6F8
        mov eax, dword ptr [ecx+0Ch]
        cmp eax, ebx
        jnz L683EC4
        xor eax, eax
        jmp L683EE0
        L683EC4:
        mov ecx, dword ptr [ecx+10h]
        sub ecx, eax
        mov eax, 66666667h
        imul ecx
        mov ecx, dword ptr dword_86C6F8
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L683EE0:
        dec eax
        cmp eax, ebx
        jl L683F0A
        mov ecx, dword ptr [ecx+0Ch]
        lea edx, [eax+eax*4]
        shl edx, 5
        lea ecx, [edx+ecx+82h]
        L683EF5:
        cmp byte ptr [ecx], bl
        jz L683F06
        dec eax
        sub ecx, 0A0h
        cmp eax, ebx
        jge L683EF5
        jmp L683F0A
        L683F06:
        cmp eax, ebx
        jge L683F0C
        L683F0A:
        xor eax, eax
        L683F0C:
        mov edx, dword ptr [edi]
        push ebx
        push 1
        push 1
        push eax
        mov ecx, edi
        call dword ptr [edx+88h]
        mov eax, dword ptr [edi]
        push ebx
        push ebx
        push ebx
        mov ecx, edi
        call dword ptr [eax+74h]
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        jmp L683F40
        L683F34:
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 2
        L683F40:
        mov ecx, esi
        push eax
        call dword ptr [edi+10h]
        cmp dword ptr [ebp+4h], 10h
        jb L683F58
        mov ecx, dword ptr [ebp-10h]
        push ecx
        call j__free
        add esp, 4
        L683F58:
        mov ecx, dword ptr [ebp+68h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add ebp, 74h
        mov esp, ebp
        pop ebp
        ret 4
    }
}
