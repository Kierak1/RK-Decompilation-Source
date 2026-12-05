// Fallback naked assembly for 0x0067BE60 (sub_67BE60).
extern "C" void Locale_TranslateString();
extern "C" void Prof_Scope();
extern "C" int SEH_796028;
extern "C" char a2000611Victory;
extern "C" char a2016572Defeat;
extern "C" char a2022787GameOve;
extern "C" char aWait;
extern "C" int dword_81D604;
extern "C" int dword_81D614;
extern "C" int dword_81D618;
extern "C" int dword_86C440;
extern "C" int dword_86C444;
extern "C" int dword_8E2930;
extern "C" int dword_8E2934;
extern "C" int dword_8E50C0;
extern "C" int dword_8F35CC;
extern "C" int dword_8F371C;
extern "C" int dword_903B4C;
extern "C" int dword_913E58;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_80DA58;
extern "C" int off_80DA64;
extern "C" int off_80DB8C;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_408840();
extern "C" void sub_41A1E0();
extern "C" void sub_59FC90();
extern "C" void sub_69F9F0();
extern "C" void sub_6DBB00();
extern "C" void sub_6DFDC0();
extern "C" int unk_81D600;

extern "C" __declspec(naked) void sub_67BE60()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796028
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 80h
        push ebx
        push ebp
        push esi
        push edi
        mov esi, ecx
        mov edi, dword ptr [esi]
        push 1
        call dword ptr [edi+0Ch]
        or eax, 400h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov ecx, dword ptr off_80DA58
        mov eax, dword ptr [esi]
        push ecx
        push 1001h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1002h
        mov ecx, esi
        mov dword ptr [esp+28h], edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1003h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov ebx, eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1004h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov ebp, eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1005h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1006h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1007h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1008h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1007Fh
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+3Ch], eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1020h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+34h], eax
        lea eax, [esp+40h]
        push eax
        mov byte ptr [esp+17h], 0
        mov dword ptr [esp+1Ch], 0
        call dword ptr [edx+4]
        mov edx, dword ptr [ebx]
        lea eax, [esp+50h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+4]
        mov ecx, dword ptr dword_86C440
        mov eax, dword ptr [ecx+0Ch]
        test eax, eax
        jnz L67BFC1
        mov edx, dword ptr dword_86C444
        mov eax, dword ptr [edx+0Ch]
        test eax, eax
        jnz L67BFC1
        mov eax, dword ptr dword_8F371C
        test eax, eax
        jnz L67BFC1
        call sub_59FC90
        test al, al
        jz L67BFDE
        L67BFC1:
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        mov dword ptr [esp+18h], eax
        call dword ptr [eax+0Ch]
        or eax, 200h
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov ecx, ebp
        call dword ptr [eax+10h]
        L67BFDE:
        mov ecx, dword ptr dword_913E58
        test ecx, ecx
        jz $+283
        mov edx, dword ptr [ecx]
        call dword ptr [edx+6Ch]
        mov ecx, dword ptr dword_913E58
        test al, al
        mov eax, dword ptr [ecx]
        jz $+194
        mov dword ptr [esp+18h], 0
        call dword ptr [eax+5Ch]
        mov ecx, dword ptr dword_8F35CC
        mov dword ptr [esp+14h], eax
        call sub_408840
        test al, al
        jz L67C02D
        cmp dword ptr [esp+14h], 3A98h
        jb L67C02D
        mov byte ptr [esi+64h], 0
        L67C02D:
        mov al, byte ptr [esi+64h]
        test al, al
        jz L67C094
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, offset aWait
        call Prof_Scope
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        mov dword ptr [esp+18h], eax
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+18h]
        or eax, 100h
        push eax
        mov ecx, ebp
        call dword ptr [edx+10h]
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        mov dword ptr [esp+18h], eax
        call dword ptr [eax+0Ch]
        or eax, 100h
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov ecx, edi
        call dword ptr [eax+10h]
        push 0
        push 19C4C575h
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        jmp $+219
        L67C094:
        mov ecx, dword ptr dword_913E58
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+0B4h]
        push 0
        push 19C4C577h
        push esi
        mov edx, 1
        xor ecx, ecx
        call sub_69F9F0
        jmp $+178
        L67C0BD:
        call dword ptr [eax+44h]
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 1009h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 100Ah
        mov ecx, esi
        call dword ptr [edx+7Ch]
        test edi, edi
        mov dword ptr [esp+14h], eax
        jz L67C150
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        mov dword ptr [esp+3Ch], eax
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+3Ch]
        jmp L67C141
        L67C101:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 1009h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 100Ah
        mov ecx, esi
        call dword ptr [edx+7Ch]
        test edi, edi
        mov dword ptr [esp+14h], eax
        jz L67C150
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        mov dword ptr [esp+3Ch], eax
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+3Ch]
        L67C141:
        and eax, 0FFFFFEFDh
        mov ecx, edi
        push eax
        call dword ptr [edx+10h]
        mov eax, dword ptr [esp+14h]
        L67C150:
        test eax, eax
        jz L67C16A
        mov edi, dword ptr [eax]
        mov ecx, eax
        push 1
        call dword ptr [edi+0Ch]
        mov ecx, dword ptr [esp+18h]
        and eax, 0FFFFFEFDh
        push eax
        call dword ptr [edi+10h]
        L67C16A:
        mov al, byte ptr [esi+64h]
        test al, al
        mov edx, offset a2000611Victory
        jnz L67C17B
        mov edx, offset a2016572Defeat
        L67C17B:
        mov eax, edx
        mov dword ptr [esp+70h], 0Fh
        mov dword ptr [esp+6Ch], 0
        mov byte ptr [esp+5Ch], 0
        lea edi, [eax+1]
        L67C195:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L67C195
        sub eax, edi
        push eax
        push edx
        lea ecx, [esp+60h]
        call sub_401B20
        xor edi, edi
        mov dword ptr [esp+98h], edi
        cmp dword ptr [esi+68h], 3
        jnz L67C1C8
        push 18h
        push offset a2022787GameOve
        lea ecx, [esp+60h]
        call sub_401B20
        L67C1C8:
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+58h], esp
        push 0FFFFFFFFh
        push edi
        lea eax, [esp+80h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], edi
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+98h]
        call Locale_TranslateString
        mov byte ptr [esp+9Ch], 1
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L67C21D
        mov eax, dword ptr [eax+4]
        jmp L67C220
        L67C21D:
        add eax, 4
        L67C220:
        push eax
        mov eax, dword ptr [esp+44h]
        call sub_6DFDC0
        mov byte ptr [esp+98h], 0
        cmp dword ptr [esp+8Ch], edi
        jb L67C248
        mov edx, dword ptr [esp+78h]
        push edx
        call j__free
        add esp, 4
        L67C248:
        mov eax, dword ptr dword_81D614
        push 0
        push offset hwnd
        push 0
        mov ecx, offset unk_81D600
        call sub_41A1E0
        test eax, eax
        jz $+171
        cmp dword ptr dword_81D618, edi
        mov ecx, dword ptr dword_81D604
        push 1
        jnb L67C27D
        mov ecx, offset dword_81D604
        L67C27D:
        sub esp, 1Ch
        mov edi, esp
        mov eax, ecx
        lea edx, [eax+1]
        mov dword ptr [esp+5Ch], esp
        mov dword ptr [edi+18h], 0Fh
        mov dword ptr [edi+14h], 0
        mov byte ptr [edi+4], 0
        mov dword ptr [esp+5Ch], edx
        L67C2A1:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L67C2A1
        sub eax, dword ptr [esp+5Ch]
        push eax
        push ecx
        mov ecx, edi
        call sub_401B20
        mov eax, dword ptr dword_8E2930
        push eax
        lea edi, [esp+98h]
        call Locale_TranslateString
        mov byte ptr [esp+9Ch], 2
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L67C2E0
        mov eax, dword ptr [eax+4]
        jmp L67C2E3
        L67C2E0:
        add eax, 4
        L67C2E3:
        push eax
        mov eax, dword ptr [esp+3Ch]
        call sub_6DFDC0
        mov byte ptr [esp+98h], 0
        cmp dword ptr [esp+8Ch], edi
        jb L67C349
        mov ecx, dword ptr [esp+78h]
        push ecx
        call j__free
        add esp, 4
        jmp L67C349
        L67C30D:
        mov edi, dword ptr [esp+34h]
        mov edx, dword ptr [edi]
        lea eax, [esp+48h]
        push eax
        mov ecx, edi
        call dword ptr [edx+4]
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        mov dword ptr [esp+40h], eax
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+40h]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [edx+10h]
        movsx ecx, word ptr [esp+4Ah]
        movsx eax, word ptr [esp+42h]
        sub eax, ecx
        mov dword ptr [esp+18h], eax
        L67C349:
        mov eax, dword ptr [esi+68h]
        cmp eax, 2
        jz L67C35D
        cmp eax, 3
        jz L67C35D
        mov al, byte ptr [esi+64h]
        test al, al
        jz L67C38E
        L67C35D:
        mov ecx, dword ptr [esp+1Ch]
        mov edi, dword ptr [ecx]
        push 1
        call dword ptr [edi+0Ch]
        mov ecx, dword ptr [esp+20h]
        and eax, 0FFFFFEFDh
        push eax
        call dword ptr [edi+10h]
        mov edi, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, ebx
        call dword ptr [edi+10h]
        mov byte ptr [esp+13h], 1
        L67C38E:
        cmp dword ptr [esi+68h], 2
        jnz L67C39B
        mov al, byte ptr [esi+64h]
        test al, al
        jz L67C3B3
        L67C39B:
        mov ecx, dword ptr [esp+24h]
        mov edi, dword ptr [ecx]
        push 1
        call dword ptr [edi+0Ch]
        mov ecx, dword ptr [esp+28h]
        and eax, 0FFFFFEFDh
        push eax
        call dword ptr [edi+10h]
        L67C3B3:
        cmp dword ptr [esi+68h], 1
        push 1
        jz $+523
        mov ecx, dword ptr [esp+2Ch]
        mov edi, dword ptr [ecx]
        call dword ptr [edi+0Ch]
        mov ecx, dword ptr [esp+2Ch]
        and eax, 0FFFFFEFDh
        push eax
        call dword ptr [edi+10h]
        mov ecx, dword ptr [esp+30h]
        mov edi, dword ptr [ecx]
        push 1
        call dword ptr [edi+0Ch]
        mov ecx, dword ptr [esp+34h]
        and eax, 0FFFFFEFDh
        push eax
        call dword ptr [edi+10h]
        mov al, byte ptr [esi+64h]
        test al, al
        jz L67C3FA
        cmp dword ptr [esi+68h], 3
        jnz L67C40F
        L67C3FA:
        mov edi, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, ebp
        call dword ptr [edi+10h]
        L67C40F:
        mov edi, dword ptr [esp+20h]
        L67C413:
        cmp dword ptr [esi+68h], 3
        jz L67C439
        mov ecx, dword ptr [esp+2Ch]
        mov eax, dword ptr [ecx]
        push 1
        mov dword ptr [esp+40h], eax
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [esp+40h]
        and eax, 0FFFFFEFDh
        push eax
        call dword ptr [edx+10h]
        L67C439:
        mov ecx, dword ptr dword_913E58
        test ecx, ecx
        jz L67C454
        mov eax, dword ptr [ecx]
        call dword ptr [eax+6Ch]
        test al, al
        jz L67C454
        mov dword ptr [esp+18h], 0
        L67C454:
        mov al, byte ptr [esp+13h]
        test al, al
        jz $+426
        mov eax, dword ptr [esp+18h]
        mov ecx, 0FFFFFFD8h
        sub ecx, eax
        add word ptr [esi+16h], cx
        neg eax
        add word ptr [esp+42h], ax
        add word ptr [esp+46h], ax
        add word ptr [esp+52h], ax
        add word ptr [esp+56h], ax
        mov edx, dword ptr [ebx]
        push 1
        push 1
        lea eax, [esp+48h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+8]
        mov edx, dword ptr [ebp+0]
        push 1
        push 1
        lea eax, [esp+48h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+8]
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [ecx]
        push 1
        push 1
        lea eax, [esp+48h]
        push eax
        call dword ptr [edx+8]
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [ecx]
        push 1
        push 1
        lea eax, [esp+48h]
        push eax
        call dword ptr [edx+8]
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr [ecx]
        push 1
        push 1
        lea eax, [esp+48h]
        push eax
        call dword ptr [edx+8]
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [ecx]
        push 1
        push 1
        lea eax, [esp+58h]
        push eax
        call dword ptr [edx+8]
        mov edx, dword ptr [edi]
        push 1
        push 1
        lea eax, [esp+58h]
        push eax
        mov ecx, edi
        call dword ptr [edx+8]
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 1030h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DA64
        push eax
        push 1031h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        mov ebp, eax
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        mov edi, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, ebp
        call dword ptr [edi+10h]
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 1032h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DA64
        push eax
        push 1033h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov ebp, eax
        lea eax, [esp+48h]
        push eax
        mov ecx, edi
        call dword ptr [edx+4]
        mov ebx, dword ptr [esp+18h]
        sub word ptr [esp+4Eh], bx
        mov edx, dword ptr [edi]
        push 0
        push 1
        lea eax, [esp+50h]
        push eax
        mov ecx, edi
        call dword ptr [edx+8]
        mov edx, dword ptr [ebp+0]
        lea eax, [esp+48h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+4]
        sub word ptr [esp+4Eh], bx
        mov edx, dword ptr [ebp+0]
        push 0
        push 1
        lea eax, [esp+50h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+8]
        jmp $+149
        L67C5C4:
        mov edi, dword ptr [esp+24h]
        mov eax, dword ptr [edi]
        mov ecx, edi
        mov dword ptr [esp+18h], eax
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+18h]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [edx+10h]
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        mov dword ptr [esp+18h], eax
        call dword ptr [eax+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov ecx, ebp
        call dword ptr [eax+10h]
        jmp $-492
        L67C604:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 1032h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DA64
        push eax
        push 1033h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ebp, dword ptr [edi]
        push 1
        mov ecx, edi
        mov ebx, eax
        call dword ptr [ebp+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [ebp+10h]
        mov edi, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, ebx
        call dword ptr [edi+10h]
        L67C654:
        mov ecx, dword ptr dword_903B4C
        test ecx, ecx
        jz L67C66E
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr dword_903B4C, 0
        L67C66E:
        mov ecx, esi
        call sub_6DBB00
        mov esi, eax
        cmp dword ptr [esp+70h], 10h
        jb L67C68B
        mov eax, dword ptr [esp+5Ch]
        push eax
        call j__free
        add esp, 4
        L67C68B:
        mov ecx, dword ptr [esp+90h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 8Ch
        ret
    }
}
