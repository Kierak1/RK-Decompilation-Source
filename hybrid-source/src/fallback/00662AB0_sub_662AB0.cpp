// Fallback naked assembly for 0x00662AB0 (sub_662AB0).
extern "C" void ConfigIni_GetInt();
extern "C" void _sprintf();
extern "C" void _strncpy();
extern "C" char aD02d;
extern "C" char aD02d02d_0;
extern "C" char aDemoVersion;
extern "C" char aGameplay;
extern "C" char aIsthisademover;
extern "C" char aIsthisapressre;
extern "C" char aPregameuimusic;
extern "C" char aSwordtraveldis;
extern "C" int dword_80A3D4;
extern "C" int dword_80A3F0;
extern "C" int dword_80E5E0;
extern "C" int dword_90378C;
extern "C" int dword_903AF0;
extern "C" int dword_91430C;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int loc_7A2B2C;
extern "C" int off_809B7C;
extern "C" int off_80A87C;
extern "C" int off_80D7C0;
extern "C" int off_80DA58;
extern "C" int off_80DA64;
extern "C" int off_80DA7C;
extern "C" int off_80DB8C;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();
extern "C" void sub_44D400();
extern "C" void sub_62E170();
extern "C" void sub_64B190();
extern "C" void sub_664760();
extern "C" void sub_664C50();
extern "C" void sub_676200();
extern "C" void sub_69F9F0();
extern "C" void sub_6DBB00();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_662AB0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A2B2C
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 994h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr dword_80E5E0
        mov eax, ecx
        and eax, 0FFh
        lea edx, [esp+0A4h]
        jz L662B04
        push eax
        movzx eax, ch
        movzx ecx, word ptr dword_80E5E0+2
        push eax
        push ecx
        push offset aD02d02d_0
        push edx
        call _sprintf
        add esp, 14h
        jmp L662B1E
        L662B04:
        movzx eax, ch
        movzx ecx, word ptr dword_80E5E0+2
        push eax
        push ecx
        push offset aD02d
        push edx
        call _sprintf
        add esp, 10h
        L662B1E:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [edi]
        push ecx
        push 1030h
        mov ecx, edi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [edi]
        mov ebx, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1031h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr dword_91430C
        mov ebp, eax
        lea esi, [esp+18h]
        mov edx, offset aIsthisademover
        mov eax, offset aGameplay
        mov dword ptr [esp+18h], 0
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jz $+135
        mov edx, dword ptr [ebx]
        lea eax, [esp+10h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+4]
        mov eax, 0FFFFFF58h
        add word ptr [esp+10h], ax
        add word ptr [esp+14h], ax
        mov esi, 1Fh
        add word ptr [esp+12h], si
        mov ecx, dword ptr [esp+10h]
        add word ptr [esp+16h], si
        mov edx, dword ptr [esp+14h]
        mov dword ptr [ebx+10h], ecx
        lea ecx, [esp+10h]
        mov dword ptr [ebx+14h], edx
        mov eax, dword ptr [ebp+0]
        push ecx
        mov ecx, ebp
        call dword ptr [eax+4]
        add word ptr [esp+12h], si
        add word ptr [esp+16h], si
        mov eax, 0FFFFFF58h
        add word ptr [esp+10h], ax
        add word ptr [esp+14h], ax
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+14h]
        lea ecx, [esp+0A4h]
        push offset aDemoVersion
        push ecx
        mov dword ptr [ebp+10h], edx
        mov dword ptr [ebp+14h], eax
        call _sprintf
        add esp, 8
        L662BF5:
        test ebx, ebx
        jz $+151
        push 1
        sub esp, 1Ch
        mov esi, esp
        lea eax, [esp+0C4h]
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], 0
        mov dword ptr [esp+30h], esp
        mov byte ptr [esi+4], 0
        lea edx, [eax+1]
        L662C24:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L662C24
        sub eax, edx
        push eax
        lea edx, [esp+0C8h]
        push edx
        mov ecx, esi
        call sub_401B20
        lea esi, [esp+6Ch]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+9B0h], 0
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L662C65
        mov eax, dword ptr [eax+4]
        jmp L662C68
        L662C65:
        add eax, 4
        L662C68:
        push eax
        mov eax, ebx
        call sub_6DFDC0
        mov dword ptr [esp+9ACh], 0FFFFFFFFh
        cmp dword ptr [esp+64h], esi
        jb L662C8E
        mov eax, dword ptr [esp+50h]
        push eax
        call j__free
        add esp, 4
        L662C8E:
        test ebp, ebp
        jz $+152
        push 1
        sub esp, 1Ch
        mov ecx, esp
        lea eax, [esp+0C4h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+30h], esp
        mov byte ptr [ecx+4], 0
        lea esi, [eax+1]
        align 16
        L662CC0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L662CC0
        sub eax, esi
        push eax
        lea edx, [esp+0C8h]
        push edx
        call sub_401B20
        lea esi, [esp+6Ch]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+9B0h], 1
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L662CFF
        mov eax, dword ptr [eax+4]
        jmp L662D02
        L662CFF:
        add eax, 4
        L662D02:
        push eax
        mov eax, ebp
        call sub_6DFDC0
        mov dword ptr [esp+9ACh], 0FFFFFFFFh
        cmp dword ptr [esp+64h], esi
        jb L662D28
        mov eax, dword ptr [esp+50h]
        push eax
        call j__free
        add esp, 4
        L662D28:
        push edi
        call sub_664C50
        mov eax, dword ptr off_80DA7C
        mov edx, dword ptr [edi]
        push eax
        push 2017h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov esi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 2011h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr dword_90378C
        push eax
        mov ecx, esi
        call sub_676200
        mov ecx, dword ptr dword_91430C
        add esp, 4
        lea esi, [esp+18h]
        mov edx, offset aSwordtraveldis
        mov eax, offset aGameplay
        mov dword ptr [esp+18h], 0
        call ConfigIni_GetInt
        mov ebp, dword ptr [esp+18h]
        lea ecx, [edi+68h]
        xor ebx, ebx
        mov dword ptr [esp+18h], 1000h
        mov dword ptr [esp+6Ch], ebp
        mov dword ptr [esp+10h], ecx
        nop
        L662DA0:
        mov eax, dword ptr off_80DA64
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [edi]
        push eax
        push ecx
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov esi, eax
        or ecx, 0FFFFFFFFh
        or eax, 0FFFFFFFFh
        test esi, esi
        jz L662E16
        mov edx, dword ptr [esi]
        lea eax, [esp+1Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+4]
        mov ecx, dword ptr [esp+22h]
        mov edx, dword ptr [esp+20h]
        lea eax, [ecx+ebp]
        lea ecx, [edx+ebx]
        mov edx, dword ptr [esp+1Eh]
        add edx, ebp
        mov ebp, dword ptr [esp+1Ch]
        push 0
        mov word ptr [esp+30h], cx
        push 1
        lea ecx, [esp+30h]
        add ebp, ebx
        mov word ptr [esp+36h], ax
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        mov word ptr [esp+34h], bp
        mov word ptr [esp+36h], dx
        call dword ptr [eax+8]
        movsx eax, word ptr [esp+1Eh]
        movsx ecx, word ptr [esp+1Ch]
        mov ebp, dword ptr [esp+6Ch]
        L662E16:
        mov edx, dword ptr [esp+10h]
        mov dword ptr [edx+4], eax
        mov eax, dword ptr [esp+18h]
        inc eax
        mov dword ptr [edx], ecx
        add edx, 8
        cmp eax, 1019h
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+10h], edx
        jbe $-148
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [edi]
        push eax
        push 1008h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov esi, eax
        mov eax, dword ptr dword_90378C
        push 0FFFFFFFFh
        add eax, 24h
        push 0
        push eax
        lea ecx, [esp+3Ch]
        mov dword ptr [esp+54h], 0Fh
        mov dword ptr [esp+50h], 0
        mov byte ptr [esp+40h], 0
        call sub_4019A0
        push 0
        mov ebx, 2
        push offset hwnd
        mov dword ptr [esp+9B4h], ebx
        mov eax, dword ptr [esp+4Ch]
        push 0
        lea ecx, [esp+3Ch]
        call sub_41A1E0
        test eax, eax
        jz L662EBC
        cmp dword ptr [esp+48h], 10h
        mov eax, dword ptr [esp+34h]
        jnb L662EAE
        lea eax, [esp+34h]
        L662EAE:
        push eax
        call dword ptr [off_80D7C0]
        add esp, 4
        test al, al
        jnz L662ED0
        L662EBC:
        mov ebp, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [ebp+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [ebp+10h]
        L662ED0:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [edi]
        push eax
        push 1050h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov esi, eax
        mov edx, dword ptr [esi]
        lea eax, [edi+18Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+4]
        mov ebp, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [ebp+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [ebp+10h]
        mov eax, dword ptr off_809B7C
        mov edx, dword ptr [edi]
        push eax
        push 1060h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        test eax, eax
        jz L662F57
        push eax
        lea esi, [esp+50h]
        call sub_64B190
        push 0FFFFFFFFh
        push 0
        push eax
        lea ecx, [edi+198h]
        mov byte ptr [esp+9B8h], 3
        call sub_4019A0
        mov byte ptr [esp+9ACh], bl
        cmp dword ptr [esp+64h], 10h
        jb L662F57
        mov ecx, dword ptr [esp+50h]
        push ecx
        call j__free
        add esp, 4
        L662F57:
        push 0
        push 0
        push 1013h
        push edi
        call sub_664760
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+10h]
        mov edx, offset aIsthisapressre
        mov eax, offset aGameplay
        mov dword ptr [esp+10h], 0
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz L662FF1
        cmp dword ptr dword_80A3D4, 0FFFFFFFFh
        jz L662FD8
        mov eax, offset dword_80A3D4
        mov ebp, eax
        nop
        L662FA0:
        mov ecx, dword ptr off_80DA58
        mov eax, dword ptr [eax]
        mov edx, dword ptr [edi]
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov esi, eax
        test esi, esi
        jz L662FCB
        mov ebx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [ebx+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [ebx+10h]
        L662FCB:
        mov ecx, dword ptr [ebp+4]
        add ebp, 4
        cmp ecx, 0FFFFFFFFh
        mov eax, ebp
        jnz L662FA0
        L662FD8:
        push 0
        push 0
        push 1014h
        push edi
        mov dword ptr [edi+184h], 1014h
        call sub_664760
        L662FF1:
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+10h]
        mov edx, offset aIsthisademover
        mov eax, offset aGameplay
        mov dword ptr [esp+10h], 0
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz L663081
        cmp dword ptr dword_80A3F0, 0FFFFFFFFh
        jz L663068
        mov eax, offset dword_80A3F0
        mov ebp, eax
        align 16
        L663030:
        mov ecx, dword ptr off_80DA58
        mov eax, dword ptr [eax]
        mov edx, dword ptr [edi]
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov esi, eax
        test esi, esi
        jz L66305B
        mov ebx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [ebx+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [ebx+10h]
        L66305B:
        mov ecx, dword ptr [ebp+4]
        add ebp, 4
        cmp ecx, 0FFFFFFFFh
        mov eax, ebp
        jnz L663030
        L663068:
        push 0
        push 0
        push 1014h
        push edi
        mov dword ptr [edi+184h], 1014h
        call sub_664760
        L663081:
        mov ecx, dword ptr dword_903AF0
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+20h]
        test ax, ax
        jnz $+165
        mov eax, dword ptr dword_91430C
        mov ecx, dword ptr [eax]
        push 0
        lea edx, [esp+8Ch]
        mov esi, eax
        mov dword ptr [esp+0A0h], offset aGameplay
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L663108
        mov ecx, dword ptr [esi+4]
        push 0
        lea edx, [esp+74h]
        mov dword ptr [esp+80h], eax
        mov dword ptr [esp+84h], offset aPregameuimusic
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L663108
        add eax, 23h
        jz L663108
        push 800h
        push eax
        lea eax, [esp+1ACh]
        push eax
        call _strncpy
        add esp, 0Ch
        mov byte ptr [esp+9A3h], 0
        jmp L663111
        L663108:
        mov eax, dword ptr off_80A87C
        test eax, eax
        jnz L663136
        L663111:
        mov ecx, dword ptr dword_903AF0
        push 64h
        push 80000000h
        push 0FFFFFFFFh
        push 0FFFFFFFFh
        push 1
        push 1F4h
        push ecx
        lea eax, [esp+1C0h]
        call sub_62E170
        L663136:
        mov edx, dword ptr [edi+180h]
        push 0
        push edx
        push edi
        xor edx, edx
        xor ecx, ecx
        mov esi, edi
        call sub_69F9F0
        push 0
        push 19C4DA7Eh
        push edi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        mov ecx, edi
        call sub_6DBB00
        mov esi, eax
        cmp dword ptr [esp+48h], 10h
        jb L663179
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L663179:
        mov ecx, dword ptr [esp+9A4h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 9A0h
        ret
    }
}
