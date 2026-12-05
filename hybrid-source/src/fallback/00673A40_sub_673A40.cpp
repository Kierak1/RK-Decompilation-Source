// Fallback naked assembly for 0x00673A40 (sub_673A40).
extern "C" void ConfigIni_GetInt();
extern "C" void ConfigIni_GetString();
extern "C" void Locale_TranslateString();
extern "C" int SEH_7975BC;
extern "C" char a3148375GameSpe;
extern "C" char aGameplay;
extern "C" char aSpdexpl;
extern "C" char aSpeeds;
extern "C" int dword_8E2934;
extern "C" int dword_8F3730;
extern "C" int dword_91430C;
extern "C" void j__free();
extern "C" int off_80DA58;
extern "C" int off_80DA5C;
extern "C" int off_80DB84;
extern "C" int off_80DB8C;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_440760();
extern "C" void sub_458A80();
extern "C" void sub_507760();
extern "C" void sub_6CF470();
extern "C" void sub_6DAEF0();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_673A40()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7975BC
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1CCh
        mov ecx, dword ptr off_80DA5C
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1E4h]
        mov eax, dword ptr [ebp+0]
        push esi
        push edi
        push ecx
        push 1004h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 101Bh
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+74h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 100Bh
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+68h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1010h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+40h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1015h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+84h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1016h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov eax, dword ptr off_80DB84
        mov edx, dword ptr [ebp+0]
        push eax
        push 101Dh
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov edi, eax
        mov eax, dword ptr off_80DB84
        push eax
        push 101Eh
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov ebx, eax
        mov eax, dword ptr off_80DB84
        push eax
        push 1013h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+48h], eax
        mov eax, dword ptr off_80DB84
        push eax
        push 100Fh
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+70h], eax
        mov eax, dword ptr off_80DB84
        push eax
        push 1018h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov dword ptr [esp+50h], eax
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [ebp+0]
        push eax
        push 1007h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+7Ch], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1008h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+58h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1020h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+78h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1021h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+34h], eax
        mov eax, dword ptr off_80DA5C
        push eax
        push 1022h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+80h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1023h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+64h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1030h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+6Ch], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 20125h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+38h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 20126h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+3Ch], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 20127h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+44h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 20232h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+4Ch], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 20233h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+54h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 20234h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+5Ch], eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 2002h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr dword_91430C
        mov dword ptr [esp+60h], eax
        lea esi, [esp+10h]
        mov edx, offset aSpeeds
        mov eax, offset aGameplay
        mov dword ptr [esp+10h], 0
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+10h]
        push 1
        push 1
        dec eax
        mov edx, 1
        xor ecx, ecx
        mov esi, edi
        call sub_6DAEF0
        mov eax, dword ptr [ebp+74h]
        mov edx, dword ptr [edi]
        xor esi, esi
        push esi
        push 1
        push eax
        mov ecx, edi
        call dword ptr [edx+70h]
        cmp dword ptr dword_8F3730, esi
        jz L673CFD
        call sub_507760
        test al, al
        jz L673D13
        L673CFD:
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        xor esi, esi
        L673D13:
        mov eax, 0Fh
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+2Ch], esi
        mov byte ptr [esp+1Ch], 0
        mov dword ptr [esp+1E4h], esi
        push 7
        push offset aSpdexpl
        lea ecx, [esp+0C8h]
        mov dword ptr [esp+0E0h], eax
        mov dword ptr [esp+0DCh], esi
        mov byte ptr [esp+0CCh], 0
        call sub_401B20
        xor ecx, ecx
        mov byte ptr [esp+1E4h], 1
        mov cl, byte ptr [ebp+74h]
        add cl, 31h
        lea edx, [esp+0C0h]
        lea edi, [esp+88h]
        push ecx
        push edx
        call sub_440760
        add esp, 8
        mov byte ptr [esp+1E4h], 2
        cmp dword ptr [eax+18h], 10h
        jb L673D90
        mov eax, dword ptr [eax+4]
        jmp L673D93
        L673D90:
        add eax, 4
        L673D93:
        mov ecx, dword ptr dword_91430C
        mov edi, eax
        mov eax, offset aGameplay
        call ConfigIni_GetString
        mov edi, eax
        cmp edi, esi
        jz L673E25
        mov ecx, edi
        mov dword ptr [esp+0BCh], 0Fh
        mov dword ptr [esp+0B8h], esi
        mov byte ptr [esp+0A8h], 0
        lea edx, [ecx+1]
        align 16
        L673DD0:
        mov al, byte ptr [ecx]
        inc ecx
        test al, al
        jnz L673DD0
        sub ecx, edx
        push ecx
        push edi
        lea ecx, [esp+0ACh]
        call sub_401B20
        push 0FFFFFFFFh
        push esi
        lea eax, [esp+0ACh]
        push eax
        lea ecx, [esp+24h]
        mov byte ptr [esp+1F0h], 3
        call sub_4019A0
        mov eax, dword ptr [esp+0BCh]
        mov edi, 10h
        cmp eax, edi
        jb L673E5E
        mov ecx, dword ptr [esp+0A8h]
        push ecx
        call j__free
        add esp, 4
        jmp L673E5E
        L673E25:
        mov ecx, dword ptr [esp+30h]
        cmp ecx, 10h
        mov edx, dword ptr [esp+1Ch]
        mov eax, edx
        jnb L673E38
        lea eax, [esp+1Ch]
        L673E38:
        mov edi, dword ptr [esp+2Ch]
        add eax, edi
        cmp ecx, 10h
        mov ecx, edx
        jnb L673E49
        lea ecx, [esp+1Ch]
        L673E49:
        push eax
        push ecx
        lea edx, [esp+18h]
        push edx
        lea edi, [esp+24h]
        call sub_458A80
        mov edi, 10h
        L673E5E:
        cmp dword ptr [esp+0A0h], edi
        jb L673E77
        mov eax, dword ptr [esp+8Ch]
        push eax
        call j__free
        add esp, 4
        L673E77:
        mov byte ptr [esp+1E4h], 0
        cmp dword ptr [esp+0D8h], edi
        mov dword ptr [esp+0A0h], 0Fh
        mov dword ptr [esp+9Ch], esi
        mov byte ptr [esp+8Ch], 0
        jb L673EB2
        mov ecx, dword ptr [esp+0C4h]
        push ecx
        call j__free
        add esp, 4
        L673EB2:
        sub esp, 1Ch
        xor eax, eax
        mov ecx, 40h
        lea edi, [esp+0F8h]
        rep stosd
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 1Ch
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], esi
        push offset a3148375GameSpe
        mov byte ptr [ecx+4], al
        call sub_401B20
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+0A8h]
        call Locale_TranslateString
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L673F08
        mov ecx, dword ptr [eax+4]
        jmp L673F0B
        L673F08:
        lea ecx, [eax+4]
        L673F0B:
        lea edx, [esp+0DCh]
        L673F12:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        test al, al
        jnz L673F12
        cmp dword ptr [esp+0A0h], edi
        jb L673F35
        mov eax, dword ptr [esp+8Ch]
        push eax
        call j__free
        add esp, 4
        L673F35:
        cmp dword ptr [esp+30h], edi
        mov edi, dword ptr [esp+1Ch]
        jnb L673F43
        lea edi, [esp+1Ch]
        L673F43:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [ecx+14h], esi
        mov eax, edi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [esp+2Ch], esp
        mov byte ptr [ecx+4], 0
        lea esi, [eax+1]
        nop
        L673F60:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L673F60
        sub eax, esi
        push eax
        push edi
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+0A8h]
        call Locale_TranslateString
        mov ecx, dword ptr [eax+18h]
        mov edx, 10h
        cmp ecx, edx
        jb L673F94
        mov eax, dword ptr [eax+4]
        jmp L673F97
        L673F94:
        add eax, 4
        L673F97:
        mov esi, eax
        align 16
        L673FA0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L673FA0
        lea edi, [esp+0DCh]
        sub eax, esi
        dec edi
        L673FB1:
        mov cl, byte ptr [edi+1]
        inc edi
        test cl, cl
        jnz L673FB1
        mov ecx, eax
        shr ecx, 2
        rep movsd
        mov ecx, eax
        mov eax, dword ptr [esp+0A0h]
        and ecx, 3
        cmp eax, edx
        rep movsb
        jb L673FE2
        mov edx, dword ptr [esp+8Ch]
        push edx
        call j__free
        add esp, 4
        L673FE2:
        push 1
        lea eax, [esp+0E0h]
        push eax
        mov eax, dword ptr [esp+68h]
        call sub_6DFDC0
        mov eax, dword ptr [ebp+88h]
        cmp eax, 0FFFFFFFFh
        mov esi, dword ptr [esp+14h]
        push 1
        jnz L674008
        or eax, eax
        L674008:
        call sub_6CF470
        mov ecx, dword ptr [esp+74h]
        mov edx, dword ptr [ecx]
        xor eax, eax
        cmp byte ptr [ebp+64h], al
        push 1
        setnz al
        push eax
        call dword ptr [edx+70h]
        mov ecx, dword ptr [esp+68h]
        mov edx, dword ptr [ecx]
        xor eax, eax
        cmp byte ptr [ebp+68h], al
        push 1
        setnz al
        push eax
        call dword ptr [edx+70h]
        mov ecx, dword ptr [esp+40h]
        mov edx, dword ptr [ecx]
        xor eax, eax
        cmp byte ptr [ebp+69h], al
        push 1
        setnz al
        push eax
        call dword ptr [edx+70h]
        mov ecx, dword ptr [esp+84h]
        mov edx, dword ptr [ecx]
        xor eax, eax
        cmp byte ptr [ebp+6Bh], al
        push 1
        setnz al
        push eax
        call dword ptr [edx+70h]
        push 0
        push 1
        mov edx, 0Ah
        mov eax, 64h
        mov ecx, 1
        mov esi, ebx
        call sub_6DAEF0
        mov eax, dword ptr [ebp+78h]
        mov edx, dword ptr [ebx]
        push 0
        push 1
        push eax
        mov ecx, ebx
        call dword ptr [edx+70h]
        mov esi, dword ptr [esp+48h]
        push 0
        push 1
        mov edx, 0Ah
        mov eax, 64h
        mov ecx, 1
        call sub_6DAEF0
        mov eax, dword ptr [ebp+7Ch]
        mov edx, dword ptr [esi]
        push 0
        push 1
        push eax
        mov ecx, esi
        call dword ptr [edx+70h]
        mov esi, dword ptr [esp+70h]
        push 0
        push 1
        mov edx, 0Ah
        mov eax, 64h
        mov ecx, 1
        call sub_6DAEF0
        mov eax, dword ptr [ebp+80h]
        mov edx, dword ptr [esi]
        push 0
        push 1
        push eax
        mov ecx, esi
        call dword ptr [edx+70h]
        mov esi, dword ptr [esp+50h]
        push 0
        push 1
        mov edx, 0Ah
        mov eax, 64h
        mov ecx, 1
        call sub_6DAEF0
        mov eax, dword ptr [ebp+84h]
        mov edx, dword ptr [esi]
        push 0
        push 1
        push eax
        mov ecx, esi
        call dword ptr [edx+70h]
        movzx ax, byte ptr [ebp+65h]
        mov ecx, dword ptr [esp+7Ch]
        mov edx, dword ptr [ecx]
        push 1
        push eax
        call dword ptr [edx+70h]
        movzx ax, byte ptr [ebp+67h]
        mov ecx, dword ptr [esp+58h]
        mov edx, dword ptr [ecx]
        push 1
        push eax
        call dword ptr [edx+70h]
        movzx ax, byte ptr [ebp+66h]
        mov ecx, dword ptr [esp+78h]
        mov edx, dword ptr [ecx]
        push 1
        push eax
        call dword ptr [edx+70h]
        movzx ax, byte ptr [ebp+6Dh]
        mov ecx, dword ptr [esp+34h]
        mov edx, dword ptr [ecx]
        push 1
        push eax
        call dword ptr [edx+70h]
        mov eax, dword ptr [ebp+70h]
        mov esi, dword ptr [esp+80h]
        push 1
        call sub_6CF470
        mov edi, dword ptr [esp+38h]
        mov edx, dword ptr [edi]
        push 1
        push 0
        mov ecx, edi
        call dword ptr [edx+70h]
        mov ebx, dword ptr [esp+3Ch]
        mov eax, dword ptr [ebx]
        push 1
        push 0
        mov ecx, ebx
        call dword ptr [eax+70h]
        mov esi, dword ptr [esp+44h]
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [edx+70h]
        mov eax, dword ptr [ebp+8Ch]
        mov ecx, eax
        and ecx, 6
        cmp cl, 6
        jnz L6741A8
        mov edx, dword ptr [esi]
        mov ecx, esi
        jmp L6741BD
        L6741A8:
        test al, 2
        jz L6741B9
        mov eax, dword ptr [edi]
        push 1
        push 1
        mov ecx, edi
        call dword ptr [eax+70h]
        jmp L6741C4
        L6741B9:
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        L6741BD:
        push 1
        push 1
        call dword ptr [edx+70h]
        L6741C4:
        mov edi, dword ptr [esp+4Ch]
        mov eax, dword ptr [edi]
        push 1
        push 0
        mov ecx, edi
        call dword ptr [eax+70h]
        mov ebx, dword ptr [esp+54h]
        mov edx, dword ptr [ebx]
        push 1
        push 0
        mov ecx, ebx
        call dword ptr [edx+70h]
        mov esi, dword ptr [esp+5Ch]
        mov eax, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [eax+70h]
        mov eax, dword ptr [ebp+90h]
        mov ecx, eax
        and ecx, 6
        cmp cl, 6
        jnz L674207
        mov edx, dword ptr [esi]
        mov ecx, esi
        jmp L67421C
        L674207:
        test al, 2
        jz L674218
        mov eax, dword ptr [edi]
        push 1
        push 1
        mov ecx, edi
        call dword ptr [eax+70h]
        jmp L674223
        L674218:
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        L67421C:
        push 1
        push 1
        call dword ptr [edx+70h]
        L674223:
        mov ecx, dword ptr [esp+64h]
        mov eax, dword ptr [ecx]
        xor edx, edx
        mov dl, byte ptr [ebp+8Ch]
        push 1
        and edx, 1
        push edx
        call dword ptr [eax+70h]
        mov ecx, dword ptr [esp+6Ch]
        mov eax, dword ptr [ecx]
        xor edx, edx
        mov dl, byte ptr [ebp+90h]
        push 1
        and edx, 1
        push edx
        call dword ptr [eax+70h]
        cmp dword ptr [esp+30h], 10h
        jb L674265
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        add esp, 4
        L674265:
        mov ecx, dword ptr [esp+1DCh]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 1D8h
        ret 4
    }
}
