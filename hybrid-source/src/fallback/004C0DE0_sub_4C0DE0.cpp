// Fallback naked assembly for 0x004C0DE0 (sub_4C0DE0).
extern "C" void Locale_TranslateString();
extern "C" void __alloca_probe();
extern "C" int dword_8E2930;
extern "C" int dword_8E2934;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int loc_79A2FF;
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_41A1E0();
extern "C" void sub_44D400();
extern "C" void sub_60C480();
extern "C" void sub_60D120();
extern "C" void sub_60D230();
extern "C" void sub_60D6F0();
extern "C" void sub_619F70();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_4C0DE0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79A2FF
        push eax
        mov eax, 10ACh
        mov dword ptr fs:[0], esp
        call __alloca_probe
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10C4h]
        push esi
        push edi
        xor edi, edi
        mov dword ptr [esp+1Ch], edi
        mov ecx, dword ptr [ebp+0]
        add ecx, 0FFFFFFFCh
        mov eax, ecx
        mov dword ptr [ebp+0], ecx
        mov cx, word ptr [eax]
        mov eax, dword ptr dword_903AC8
        add eax, 1Ch
        cmp cx, di
        jz L4C0E36
        mov edx, dword ptr [eax]
        movzx ecx, cx
        sub edx, ecx
        mov dword ptr [eax], edx
        jmp L4C0E38
        L4C0E36:
        mov dword ptr [eax], edi
        L4C0E38:
        mov esi, dword ptr [ebp+0]
        add esi, 0FFFFFFFCh
        mov dword ptr [ebp+0], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [ebp+0], ecx
        mov cx, word ptr [ecx]
        cmp cx, di
        mov dword ptr [esp+20h], edx
        jz L4C0E62
        mov edx, dword ptr [eax]
        movzx ecx, cx
        sub edx, ecx
        mov dword ptr [eax], edx
        jmp L4C0E64
        L4C0E62:
        mov dword ptr [eax], edi
        L4C0E64:
        mov esi, dword ptr [ebp+0]
        add esi, 0FFFFFFFCh
        mov dword ptr [ebp+0], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [ebp+0], ecx
        mov cx, word ptr [ecx]
        cmp cx, di
        mov dword ptr [esp+2Ch], edx
        jz L4C0E8E
        mov edx, dword ptr [eax]
        movzx ecx, cx
        sub edx, ecx
        mov dword ptr [eax], edx
        jmp L4C0E90
        L4C0E8E:
        mov dword ptr [eax], edi
        L4C0E90:
        mov esi, dword ptr [ebp+0]
        add esi, 0FFFFFFFCh
        mov dword ptr [ebp+0], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [ebp+0], ecx
        mov cx, word ptr [ecx]
        cmp cx, di
        mov dword ptr [esp+24h], edx
        jz L4C0EBA
        mov edx, dword ptr [eax]
        movzx ecx, cx
        sub edx, ecx
        mov dword ptr [eax], edx
        jmp L4C0EBC
        L4C0EBA:
        mov dword ptr [eax], edi
        L4C0EBC:
        mov eax, dword ptr [ebp+0]
        add eax, 0FFFFFFFCh
        mov dword ptr [ebp+0], eax
        mov ecx, dword ptr [eax]
        mov eax, 0Fh
        mov dword ptr [esp+28h], ecx
        mov byte ptr [esp+0BCh], 0
        mov dword ptr [esp+80h], eax
        mov dword ptr [esp+7Ch], edi
        mov byte ptr [esp+6Ch], 0
        mov dword ptr [esp+10C4h], edi
        mov dword ptr [esp+48h], eax
        mov dword ptr [esp+44h], edi
        mov byte ptr [esp+34h], 0
        lea eax, [ecx+4]
        mov byte ptr [esp+10C4h], 1
        lea esi, [eax+1]
        align 16
        L4C0F10:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L4C0F10
        sub eax, esi
        push eax
        lea eax, [ecx+4]
        push eax
        lea ecx, [esp+70h]
        call sub_401B20
        cmp dword ptr dword_8E2934, edi
        jz $+1131
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        xor ebx, ebx
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+8Ch]
        mov esi, 0Fh
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+6Ch]
        call Locale_TranslateString
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+3Ch]
        mov byte ptr [esp+10D0h], 2
        call sub_4019A0
        mov byte ptr [esp+10C4h], 1
        mov eax, dword ptr [esp+64h]
        mov edi, 10h
        cmp eax, edi
        jb L4C0FA2
        mov ecx, dword ptr [esp+50h]
        push ecx
        call j__free
        add esp, 4
        L4C0FA2:
        sub esp, 1Ch
        mov eax, esp
        mov dword ptr [esp+2Ch], esp
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+48h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+0A8h]
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], 0
        mov dword ptr [esp+54h], eax
        call sub_4019A0
        mov eax, dword ptr [esp+48h]
        mov ecx, eax
        call sub_60D120
        add esp, 1Ch
        lea esi, [esp+68h]
        call sub_44D400
        add esp, 1Ch
        mov ecx, eax
        mov byte ptr [esp+10C4h], 3
        cmp dword ptr [esp+48h], edi
        mov eax, dword ptr [esp+34h]
        mov dword ptr [esp+1Ch], 1
        jnb L4C100C
        lea eax, [esp+34h]
        L4C100C:
        mov edx, dword ptr [esp+44h]
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebx
        call sub_41A1E0
        test eax, eax
        jnz L4C102C
        cmp dword ptr dword_8E2930, ebx
        mov byte ptr [esp+17h], 1
        jnz L4C1031
        L4C102C:
        mov byte ptr [esp+17h], 0
        L4C1031:
        mov dword ptr [esp+10C4h], 1
        mov eax, dword ptr [esp+64h]
        xor ebx, ebx
        mov edi, 10h
        cmp eax, edi
        mov dword ptr [esp+1Ch], ebx
        jb L4C105C
        mov eax, dword ptr [esp+50h]
        push eax
        call j__free
        add esp, 4
        L4C105C:
        mov esi, dword ptr [esp+20h]
        mov al, byte ptr [esp+17h]
        sub esp, 1Ch
        add esi, 4
        test al, al
        mov ecx, esp
        jz $+412
        mov dword ptr [esp+2Ch], esp
        push esi
        call sub_401DF0
        call sub_60D6F0
        add esp, 1Ch
        test al, al
        jz L4C10D1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push esi
        call sub_401DF0
        lea ecx, [esp+0A0h]
        push ecx
        call sub_60D230
        add esp, 20h
        mov byte ptr [esp+10C4h], 4
        cmp dword ptr [eax+18h], edi
        mov ebx, 2
        mov dword ptr [esp+1Ch], ebx
        jb L4C10C8
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+10h], edx
        jmp L4C10D5
        L4C10C8:
        add eax, 4
        mov dword ptr [esp+10h], eax
        jmp L4C10D5
        L4C10D1:
        mov dword ptr [esp+10h], esi
        L4C10D5:
        mov esi, dword ptr [esp+2Ch]
        sub esp, 1Ch
        add esi, 4
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push esi
        call sub_401DF0
        call sub_60D6F0
        add esp, 1Ch
        test al, al
        jz L4C1139
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push esi
        call sub_401DF0
        lea eax, [esp+0BCh]
        push eax
        call sub_60D230
        add esp, 20h
        mov dword ptr [esp+10C4h], 5
        mov ecx, dword ptr [eax+18h]
        or ebx, 4
        cmp ecx, edi
        mov dword ptr [esp+1Ch], ebx
        jb L4C1134
        mov edi, dword ptr [eax+4]
        jmp L4C113B
        L4C1134:
        lea edi, [eax+4]
        jmp L4C113B
        L4C1139:
        mov edi, esi
        L4C113B:
        mov esi, dword ptr [esp+24h]
        sub esp, 1Ch
        add esi, 4
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push esi
        call sub_401DF0
        call sub_60D6F0
        add esp, 1Ch
        test al, al
        jz L4C119D
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push esi
        call sub_401DF0
        lea ecx, [esp+68h]
        push ecx
        call sub_60D230
        add esp, 20h
        mov dword ptr [esp+10C4h], 6
        mov ecx, dword ptr [eax+18h]
        or ebx, 8
        cmp ecx, 10h
        mov dword ptr [esp+1Ch], ebx
        jb L4C1198
        mov eax, dword ptr [eax+4]
        jmp L4C119F
        L4C1198:
        add eax, 4
        jmp L4C119F
        L4C119D:
        mov eax, esi
        L4C119F:
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr dword_8E2930
        push edx
        push edi
        push eax
        mov eax, dword ptr [esp+34h]
        add eax, 4
        push eax
        lea eax, [esp+0CCh]
        push eax
        push ecx
        call sub_60C480
        add esp, 18h
        test bl, 8
        jz L4C11D6
        lea ecx, [esp+4Ch]
        and ebx, 0FFFFFFF7h
        call sub_4018E0
        L4C11D6:
        test bl, 4
        jz L4C11EA
        lea ecx, [esp+0A0h]
        and ebx, 0FFFFFFFBh
        call sub_4018E0
        L4C11EA:
        test bl, 2
        mov dword ptr [esp+10C4h], 1
        jz $+416
        lea ecx, [esp+84h]
        jmp $+398
        L4C120A:
        mov dword ptr [esp+34h], esp
        push esi
        call sub_401DF0
        call sub_60D6F0
        add esp, 1Ch
        test al, al
        jz L4C1261
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push esi
        call sub_401DF0
        lea edx, [esp+68h]
        push edx
        call sub_60D230
        add esp, 20h
        mov byte ptr [esp+10C4h], 7
        cmp dword ptr [eax+18h], edi
        mov ebx, edi
        mov dword ptr [esp+1Ch], ebx
        jb L4C1258
        mov eax, dword ptr [eax+4]
        mov dword ptr [esp+10h], eax
        jmp L4C1265
        L4C1258:
        add eax, 4
        mov dword ptr [esp+10h], eax
        jmp L4C1265
        L4C1261:
        mov dword ptr [esp+10h], esi
        L4C1265:
        mov esi, dword ptr [esp+2Ch]
        sub esp, 1Ch
        add esi, 4
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push esi
        call sub_401DF0
        call sub_60D6F0
        add esp, 1Ch
        test al, al
        jz L4C12C9
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push esi
        call sub_401DF0
        lea ecx, [esp+0BCh]
        push ecx
        call sub_60D230
        add esp, 20h
        mov dword ptr [esp+10C4h], 8
        mov ecx, dword ptr [eax+18h]
        or ebx, 20h
        cmp ecx, edi
        mov dword ptr [esp+1Ch], ebx
        jb L4C12C4
        mov edi, dword ptr [eax+4]
        jmp L4C12CB
        L4C12C4:
        lea edi, [eax+4]
        jmp L4C12CB
        L4C12C9:
        mov edi, esi
        L4C12CB:
        mov esi, dword ptr [esp+24h]
        sub esp, 1Ch
        add esi, 4
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push esi
        call sub_401DF0
        call sub_60D6F0
        add esp, 1Ch
        test al, al
        jz L4C1330
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push esi
        call sub_401DF0
        lea edx, [esp+0A0h]
        push edx
        call sub_60D230
        add esp, 20h
        mov dword ptr [esp+10C4h], 9
        mov ecx, dword ptr [eax+18h]
        or ebx, 40h
        cmp ecx, 10h
        mov dword ptr [esp+1Ch], ebx
        jb L4C132B
        mov eax, dword ptr [eax+4]
        jmp L4C1332
        L4C132B:
        add eax, 4
        jmp L4C1332
        L4C1330:
        mov eax, esi
        L4C1332:
        mov ecx, dword ptr [esp+10h]
        push ecx
        push edi
        push eax
        mov eax, dword ptr [esp+34h]
        add eax, 4
        push eax
        mov eax, dword ptr dword_8E2934
        lea edx, [esp+0CCh]
        push edx
        push eax
        call sub_60C480
        add esp, 18h
        test bl, 40h
        jz L4C136B
        lea ecx, [esp+84h]
        and ebx, 0FFFFFFBFh
        call sub_4018E0
        L4C136B:
        test bl, 20h
        jz L4C137F
        lea ecx, [esp+0A0h]
        and ebx, 0FFFFFFDFh
        call sub_4018E0
        L4C137F:
        test bl, 10h
        mov dword ptr [esp+10C4h], 1
        jz L4C1398
        lea ecx, [esp+4Ch]
        L4C1393:
        call sub_4018E0
        L4C1398:
        lea edi, [esp+0BCh]
        call sub_619F70
        mov ecx, dword ptr [ebp+0]
        mov esi, dword ptr dword_903AC8
        mov dword ptr [ecx], eax
        mov edx, dword ptr [ebp+0]
        add edx, 4
        mov dword ptr [ebp+0], edx
        mov eax, edx
        mov edx, dword ptr [esi+1Ch]
        test edx, edx
        jz L4C13C7
        mov ecx, eax
        sub ecx, edx
        jmp L4C13C9
        L4C13C7:
        xor ecx, ecx
        L4C13C9:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esi+1Ch], edx
        mov ecx, dword ptr [ebp+0]
        mov esi, dword ptr [esp+28h]
        add ecx, 4
        test esi, esi
        mov dword ptr [ebp+0], ecx
        jz L4C1419
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C1419
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L4C1411
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4C1411:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C1419:
        mov esi, dword ptr [esp+24h]
        test esi, esi
        jz L4C1451
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C1451
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L4C1449
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4C1449:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C1451:
        mov esi, dword ptr [esp+2Ch]
        test esi, esi
        jz L4C1489
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C1489
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L4C1481
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4C1481:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C1489:
        mov esi, dword ptr [esp+20h]
        test esi, esi
        jz L4C14C1
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C14C1
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L4C14B9
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4C14B9:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C14C1:
        mov eax, dword ptr [esp+48h]
        mov esi, 10h
        cmp eax, esi
        jb L4C14DB
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L4C14DB:
        cmp dword ptr [esp+80h], esi
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], 0
        mov byte ptr [esp+34h], 0
        jb L4C1506
        mov ecx, dword ptr [esp+6Ch]
        push ecx
        call j__free
        add esp, 4
        L4C1506:
        mov ecx, dword ptr [esp+10BCh]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 10B8h
        ret
    }
}
