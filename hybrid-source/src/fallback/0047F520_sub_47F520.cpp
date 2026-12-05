// Fallback naked assembly for 0x0047F520 (sub_47F520).
extern "C" int SEH_7A4F2C;
extern "C" char aBasecliff;
extern "C" char aBaseriver;
extern "C" int dword_815248;
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8F369C;
extern "C" int dword_8F36B4;
extern "C" int dword_8F36B8;
extern "C" int dword_8F36DC;
extern "C" int dword_8F3768;
extern "C" int dword_903790;
extern "C" int dword_903A84;
extern "C" int dword_9141C4;
extern "C" int dword_A74D88;
extern "C" int dword_A74D8C;
extern "C" int dword_A74D90;
extern "C" void j__free();
extern "C" int off_809510;
extern "C" int off_809910;
extern "C" void sub_417320();
extern "C" void sub_422800();
extern "C" void sub_444C10();
extern "C" void sub_4801B0();
extern "C" void sub_480530();
extern "C" void sub_480940();
extern "C" void sub_4813C0();
extern "C" void sub_4FF730();
extern "C" void sub_517FD0();
extern "C" void sub_5207C0();
extern "C" void sub_524C10();
extern "C" void sub_527F10();
extern "C" void sub_52E450();
extern "C" void sub_52E950();
extern "C" void sub_5694A0();
extern "C" void sub_5E8630();
extern "C" void sub_5E98F0();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_47F520()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A4F2C
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 28h
        push ebx
        push ebp
        push esi
        push edi
        or esi, 0FFFFFFFFh
        push esi
        push 0
        mov ebp, ecx
        mov ecx, dword ptr dword_903A84
        lea eax, [esp+50h]
        push eax
        push ecx
        mov dword ptr [esp+24h], ebp
        call sub_5E8630
        mov edi, eax
        test edi, edi
        jz $+1497
        mov dword ptr [ebp+4Ch], esi
        mov dword ptr [ebp+50h], esi
        mov al, byte ptr [ebp+0B5h]
        test al, al
        jnz L47F584
        test dword ptr [edi+2Ch], 10000h
        jnz L47F584
        lea eax, [ebp+5Ch]
        call sub_4801B0
        L47F584:
        push ebp
        call sub_480940
        push ebp
        call sub_480530
        lea edx, [esp+18h]
        push edx
        lea eax, [esp+20h]
        push eax
        push edi
        lea ebx, [esp+2Ch]
        call sub_52E450
        mov byte ptr [esp+1Fh], al
        mov al, byte ptr dword_A74D90
        add esp, 0Ch
        test al, 1
        jnz L47F5DC
        or dword ptr dword_A74D90, 1
        xor ebx, ebx
        mov dword ptr [esp+40h], ebx
        mov ecx, dword ptr dword_86C708
        mov edx, offset aBaseriver
        call sub_417320
        mov dword ptr dword_A74D8C, eax
        mov dword ptr [esp+40h], esi
        jmp L47F5E3
        L47F5DC:
        mov eax, dword ptr dword_A74D8C
        xor ebx, ebx
        L47F5E3:
        cmp eax, ebx
        jz L47F5FE
        mov ecx, dword ptr [edi+3Ch]
        cmp ecx, ebx
        jz L47F5FE
        mov edi, edi
        L47F5F0:
        cmp ecx, eax
        jz L47F635
        mov ecx, dword ptr [ecx+90h]
        cmp ecx, ebx
        jnz L47F5F0
        L47F5FE:
        test byte ptr dword_A74D90, 2
        jnz $+142
        or dword ptr dword_A74D90, 2
        mov dword ptr [esp+40h], 1
        mov ecx, dword ptr dword_86C708
        mov edx, offset aBasecliff
        call sub_417320
        mov dword ptr dword_A74D88, eax
        mov dword ptr [esp+40h], esi
        jmp L47F698
        L47F635:
        mov al, byte ptr [esp+13h]
        test al, al
        jz L47F5FE
        mov eax, dword ptr dword_8F36B4
        cmp eax, ebx
        jz L47F64B
        add eax, 4
        jmp L47F64D
        L47F64B:
        xor eax, eax
        L47F64D:
        mov ecx, dword ptr dword_8F369C
        mov edx, dword ptr [ecx+8]
        add ecx, 8
        push eax
        call dword ptr [edx+74h]
        mov eax, dword ptr dword_8F36B4
        mov ecx, dword ptr dword_8F36DC
        mov byte ptr [eax+0D0h], 1
        mov eax, dword ptr [esp+4Ch]
        mov edx, dword ptr [ecx]
        push eax
        mov eax, dword ptr [esp+4Ch]
        push eax
        call dword ptr [edx+7Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+28h]
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret 8
        L47F693:
        mov eax, dword ptr dword_A74D88
        L47F698:
        cmp eax, ebx
        jz L47F6B5
        mov ecx, dword ptr [edi+3Ch]
        cmp ecx, ebx
        jz L47F6B5
        L47F6A3:
        cmp ecx, eax
        jz $+471
        mov ecx, dword ptr [ecx+90h]
        cmp ecx, ebx
        jnz L47F6A3
        L47F6B5:
        test dword ptr [edi+2Ch], 10000h
        jz $+1201
        lea eax, [esp+20h]
        mov byte ptr [ebp+0B7h], 1
        mov dword ptr [ebp+0BCh], edi
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov edi, dword ptr [eax]
        mov ecx, dword ptr dword_8F3768
        mov esi, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+110h]
        push edi
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        mov edx, dword ptr [esp+4Ch]
        sar esi, 8
        sub esi, eax
        mov eax, edx
        sub eax, esi
        mov esi, dword ptr [esp+48h]
        mov ecx, esi
        sub ecx, edi
        mov dword ptr [ebp+44h], ecx
        mov ecx, dword ptr dword_9141C4
        mov dword ptr [ebp+48h], eax
        mov dword ptr [ebp+54h], esi
        mov dword ptr [ebp+58h], edx
        mov edx, dword ptr [ecx]
        push 11h
        call dword ptr [edx+40h]
        test al, al
        jz $+460
        lea eax, [ebp+88h]
        mov byte ptr [ebp+0B8h], 1
        call sub_4801B0
        mov edi, dword ptr [ebp+70h]
        lea ebx, [ebp+64h]
        L47F74E:
        mov eax, dword ptr [ebx+0Ch]
        add eax, dword ptr [ebx+10h]
        cmp ebx, ebx
        mov dword ptr [esp+24h], edi
        jnz L47F764
        cmp edi, eax
        jz $+384
        L47F764:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        ja L47F77F
        sub eax, edx
        L47F77F:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        lea eax, [eax+ecx*2]
        movzx ecx, word ptr [eax]
        mov esi, dword_895128[ecx*4]
        mov edx, dword ptr [esi]
        lea eax, [esp+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+34h]
        mov dword ptr [esp+14h], eax
        mov cx, word ptr [eax+8]
        lea edx, [esp+48h]
        push edx
        lea eax, [ebp+90h]
        mov word ptr [esp+4Ch], cx
        call sub_422800
        cmp esi, dword ptr [ebp+0BCh]
        jnz L47F7CD
        mov eax, dword ptr [esp+14h]
        mov dword ptr [ebp+0BCh], eax
        L47F7CD:
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+esi+4]
        test ecx, ecx
        jz $+157
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz $+137
        call sub_517FD0
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+30h], 0
        mov dword ptr [esp+40h], 2
        mov eax, dword ptr dword_903790
        push eax
        lea eax, [esp+2Ch]
        call sub_4813C0
        mov eax, dword ptr [esp+2Ch]
        mov edi, dword ptr [eax]
        cmp edi, eax
        jz L47F84C
        L47F825:
        mov ecx, dword ptr [edi+8]
        mov edx, dword ptr [ecx]
        push esi
        mov dword ptr [esp+4Ch], ecx
        call dword ptr [edx+3Ch]
        test al, al
        jz L47F844
        mov ecx, dword ptr [esp+48h]
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+40h]
        L47F844:
        mov edi, dword ptr [edi]
        cmp edi, dword ptr [esp+2Ch]
        jnz L47F825
        L47F84C:
        lea esi, [esp+28h]
        mov dword ptr [esp+40h], 0FFFFFFFFh
        call sub_4FF730
        mov eax, dword ptr [esp+2Ch]
        push eax
        call j__free
        mov edi, dword ptr [esp+28h]
        add esp, 4
        mov dword ptr [esp+2Ch], 0
        L47F876:
        inc edi
        jmp $-297
        L47F87C:
        mov al, byte ptr [esp+13h]
        test al, al
        jz $-461
        mov eax, dword ptr dword_8F36B8
        cmp eax, ebx
        jz L47F896
        add eax, 4
        jmp L47F898
        L47F896:
        xor eax, eax
        L47F898:
        mov ecx, dword ptr dword_8F369C
        mov edx, dword ptr [ecx+8]
        add ecx, 8
        push eax
        call dword ptr [edx+74h]
        mov eax, dword ptr dword_8F36B8
        mov ecx, dword ptr dword_8F36DC
        mov byte ptr [eax+0D0h], 1
        mov eax, dword ptr [esp+4Ch]
        mov edx, dword ptr [ecx]
        push eax
        mov eax, dword ptr [esp+4Ch]
        push eax
        call dword ptr [edx+7Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+28h]
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret 8
        L47F8DE:
        lea eax, [ebp+5Ch]
        call sub_4801B0
        push ebp
        call sub_480530
        lea eax, [ebp+88h]
        call sub_4801B0
        jmp $+385
        L47F8FC:
        mov byte ptr [ebp+0B8h], 0
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+30h], ebx
        mov dword ptr [esp+34h], ebx
        mov dword ptr [esp+40h], 3
        mov edx, dword ptr [esp+4Ch]
        mov eax, dword ptr [esp+48h]
        mov ecx, dword ptr [ebp+74h]
        push edx
        push eax
        lea edx, [esp+30h]
        call sub_52E950
        mov esi, dword ptr [esp+2Ch]
        lea ebx, [ebp+64h]
        mov ebp, dword ptr [ebx+0Ch]
        mov edi, esi
        align 16
        L47F940:
        mov eax, dword ptr [ebx+0Ch]
        add eax, dword ptr [ebx+10h]
        cmp ebx, ebx
        jnz L47F94E
        cmp ebp, eax
        jz L47F9AA
        L47F94E:
        mov eax, ebp
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        ja L47F969
        sub eax, edx
        L47F969:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        mov edx, dword ptr [esi]
        lea eax, [esp+48h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov dword ptr [edi], ecx
        mov edx, dword ptr [eax+4]
        push 1
        mov dword ptr [edi+4], edx
        mov eax, dword ptr [esi]
        push 1
        push offset dword_815248
        mov ecx, esi
        add edi, 8
        call dword ptr [eax+3Ch]
        mov esi, dword ptr [esp+2Ch]
        inc ebp
        jmp L47F940
        L47F9AA:
        mov edi, dword ptr [ebx+0Ch]
        mov ebp, esi
        nop
        L47F9B0:
        mov eax, dword ptr [ebx+0Ch]
        add eax, dword ptr [ebx+10h]
        cmp ebx, ebx
        jnz L47F9BE
        cmp edi, eax
        jz L47FA12
        L47F9BE:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        ja L47F9D9
        sub eax, edx
        L47F9D9:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        mov ecx, dword ptr [eax+3Ch]
        test ecx, ecx
        jz L47FA03
        call sub_5694A0
        mov ecx, ebp
        call sub_527F10
        add ebp, 8
        inc edi
        jmp L47F9B0
        L47FA03:
        xor eax, eax
        mov ecx, ebp
        call sub_527F10
        add ebp, 8
        inc edi
        jmp L47F9B0
        L47FA12:
        mov edi, dword ptr [ebx+0Ch]
        mov ebp, esi
        L47FA17:
        mov eax, dword ptr [ebx+0Ch]
        add eax, dword ptr [ebx+10h]
        cmp ebx, ebx
        jnz L47FA25
        cmp edi, eax
        jz L47FA5F
        L47FA25:
        mov eax, edi
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        ja L47FA3E
        sub eax, edx
        L47FA3E:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        mov edx, dword ptr [ecx]
        push 1
        push 1
        push ebp
        call dword ptr [edx+3Ch]
        add ebp, 8
        inc edi
        jmp L47FA17
        L47FA5F:
        test esi, esi
        mov dword ptr [esp+40h], 0FFFFFFFFh
        jz L47FA74
        push esi
        call j__free
        add esp, 4
        L47FA74:
        mov ebp, dword ptr [esp+14h]
        L47FA78:
        mov ecx, dword ptr [ebx+0Ch]
        mov dword ptr [esp+24h], ecx
        nop
        L47FA80:
        mov eax, dword ptr [ebx+10h]
        mov edi, dword ptr [ebx+0Ch]
        mov edx, ebx
        add eax, edi
        cmp edx, ebx
        jnz L47FA96
        cmp ecx, eax
        jz $+221
        L47FA96:
        mov eax, ecx
        shr eax, 3
        lea esi, 0[eax*8]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L47FAAD
        sub eax, esi
        L47FAAD:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov edi, dword_895128[ecx*4]
        test edi, edi
        jz L47FADF
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+edi+4]
        test ecx, ecx
        jz L47FADF
        mov eax, dword ptr off_809910
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jnz L47FAEC
        L47FADF:
        mov ecx, dword ptr [edi+4Ch]
        mov edx, dword ptr [edi+48h]
        push ecx
        push edx
        call sub_5207C0
        L47FAEC:
        mov eax, dword ptr [edi]
        mov ecx, edi
        mov dword ptr [esp+48h], edi
        call dword ptr [eax+60h]
        mov esi, dword ptr [ebp+100h]
        mov edx, dword ptr [esi+4]
        lea ecx, [esp+48h]
        push ecx
        push edx
        push esi
        call sub_444C10
        mov ecx, 1
        lea edx, [ebp+0FCh]
        mov edi, eax
        call sub_697A80
        mov dword ptr [esi+4], edi
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax], edi
        mov eax, dword ptr [esp+24h]
        inc eax
        mov dword ptr [esp+24h], eax
        mov ecx, eax
        jmp $-177
        L47FB36:
        mov al, byte ptr [ebp+0B5h]
        test al, al
        jnz L47FB48
        lea eax, [ebp+5Ch]
        call sub_4801B0
        L47FB48:
        mov esi, dword ptr dword_903A84
        mov eax, dword ptr [esp+48h]
        mov ecx, dword ptr [esp+4Ch]
        mov dword ptr [esi], eax
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+0Ch], ecx
        push esi
        mov dword ptr [ebp+4Ch], eax
        mov dword ptr [ebp+50h], ecx
        call sub_5E98F0
        L47FB6D:
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+68h]
        mov ecx, dword ptr [esp+38h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret 8
    }
}
