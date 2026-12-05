// Fallback naked assembly for 0x004F7570 (sub_4F7570).
extern "C" void Locale_TranslateString();
extern "C" int SEH_79DF1C;
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" char a1540866BadConv;
extern "C" char aAction;
extern "C" char aActor;
extern "C" char aChoiceText_0;
extern "C" char aComments;
extern "C" char aCondition;
extern "C" char aConversation;
extern "C" char aFollowup;
extern "C" char aFollowupPhrase;
extern "C" char aLabel;
extern "C" char aName;
extern "C" char aPhrase;
extern "C" char aRestoreView;
extern "C" char aReturn;
extern "C" char aStartup;
extern "C" char aStartupPhrases;
extern "C" char aText;
extern "C" int dword_8E2934;
extern "C" int dword_8F3718;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_80D7C0;
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_403830();
extern "C" void sub_4289E0();
extern "C" void sub_452A50();
extern "C" void sub_452AE0();
extern "C" void sub_4F72F0();
extern "C" void sub_4F73E0();
extern "C" void sub_4F7450();
extern "C" void sub_4F9060();
extern "C" void sub_6B8510();
extern "C" void sub_6E91B0();

extern "C" __declspec(naked) void sub_4F7570()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79DF1C
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 27Ch
        push ebx
        push ebp
        push esi
        push edi
        mov esi, 0Fh
        xor edi, edi
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+80h], esi
        mov dword ptr [esp+7Ch], edi
        mov byte ptr [esp+6Ch], 0
        mov ebp, dword ptr [esp+2A0h]
        mov dword ptr [esp+294h], edi
        mov eax, dword ptr [ebp+0]
        push offset aConversation
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+1236
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+28h], edi
        mov byte ptr [esp+18h], al
        mov byte ptr [esp+294h], 1
        cmp dword ptr [ebp+20h], edi
        jbe $+838
        mov edi, edi
        L4F75F0:
        mov ecx, dword ptr [ebp+edi*8+24h]
        push offset aName
        push ecx
        mov esi, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+143
        mov ecx, dword ptr [ebp+edi*8+28h]
        lea edx, [esp+4Ch]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+294h], 2
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        cmp ecx, ebx
        jb L4F7639
        mov edx, dword ptr [eax+4]
        jmp L4F763C
        L4F7639:
        lea edx, [eax+4]
        L4F763C:
        mov eax, edx
        lea esi, [eax+1]
        L4F7641:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4F7641
        mov ecx, dword ptr [esp+10h]
        sub eax, esi
        push eax
        push edx
        add ecx, 4
        call sub_401B20
        mov byte ptr [esp+294h], 1
        cmp dword ptr [esp+64h], ebx
        jb L4F7673
        mov eax, dword ptr [esp+50h]
        push eax
        call j__free
        add esp, 4
        L4F7673:
        mov eax, dword ptr [ebp+20h]
        inc edi
        cmp edi, eax
        mov dword ptr [esp+64h], 0Fh
        mov dword ptr [esp+60h], 0
        mov byte ptr [esp+50h], 0
        jnb $+672
        xor esi, esi
        jmp L4F769D
        L4F7698:
        mov ebx, 10h
        L4F769D:
        mov ecx, dword ptr [ebp+edi*8+24h]
        push offset aStartup
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+149
        mov ecx, dword ptr [ebp+edi*8+28h]
        lea edx, [esp+0C4h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+294h], 3
        cmp dword ptr [eax+18h], ebx
        jb L4F76DD
        mov edx, dword ptr [eax+4]
        jmp L4F76E0
        L4F76DD:
        lea edx, [eax+4]
        L4F76E0:
        mov eax, edx
        lea esi, [eax+1]
        L4F76E5:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4F76E5
        sub eax, esi
        push eax
        push edx
        lea ecx, [esp+1Ch]
        call sub_401B20
        mov byte ptr [esp+294h], 1
        cmp dword ptr [esp+0DCh], ebx
        jb L4F771A
        mov eax, dword ptr [esp+0C8h]
        push eax
        call j__free
        add esp, 4
        L4F771A:
        mov eax, dword ptr [ebp+20h]
        inc edi
        cmp edi, eax
        mov dword ptr [esp+0DCh], 0Fh
        mov dword ptr [esp+0D8h], 0
        mov byte ptr [esp+0C8h], 0
        jnb $+496
        xor esi, esi
        L4F7746:
        mov ecx, dword ptr [ebp+edi*8+24h]
        push offset aStartupPhrases
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+154
        mov ecx, dword ptr [ebp+edi*8+28h]
        lea edx, [esp+0A8h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+294h], 4
        cmp dword ptr [eax+18h], ebx
        jb L4F7786
        mov edx, dword ptr [eax+4]
        jmp L4F7789
        L4F7786:
        lea edx, [eax+4]
        L4F7789:
        mov eax, edx
        lea esi, [eax+1]
        mov edi, edi
        L4F7790:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4F7790
        mov ecx, dword ptr [esp+10h]
        sub eax, esi
        push eax
        push edx
        add ecx, 24h
        call sub_401B20
        mov byte ptr [esp+294h], 1
        cmp dword ptr [esp+0C0h], ebx
        jb L4F77C8
        mov eax, dword ptr [esp+0ACh]
        push eax
        call j__free
        add esp, 4
        L4F77C8:
        mov eax, dword ptr [ebp+20h]
        inc edi
        cmp edi, eax
        mov dword ptr [esp+0C0h], 0Fh
        mov dword ptr [esp+0BCh], 0
        mov byte ptr [esp+0ACh], 0
        jnb $+322
        xor esi, esi
        L4F77F4:
        mov ecx, dword ptr [ebp+edi*8+24h]
        push offset aComments
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+156
        mov ecx, dword ptr [ebp+edi*8+28h]
        lea edx, [esp+84h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+294h], 5
        cmp dword ptr [eax+18h], ebx
        jb L4F7834
        mov edx, dword ptr [eax+4]
        jmp L4F7837
        L4F7834:
        lea edx, [eax+4]
        L4F7837:
        mov eax, edx
        lea esi, [eax+1]
        align 16
        L4F7840:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4F7840
        mov ecx, dword ptr [esp+10h]
        sub eax, esi
        push eax
        push edx
        add ecx, 40h
        call sub_401B20
        mov byte ptr [esp+294h], 1
        cmp dword ptr [esp+9Ch], ebx
        jb L4F7878
        mov eax, dword ptr [esp+88h]
        push eax
        call j__free
        add esp, 4
        L4F7878:
        mov eax, dword ptr [ebp+20h]
        inc edi
        cmp edi, eax
        mov dword ptr [esp+9Ch], 0Fh
        mov dword ptr [esp+98h], 0
        mov byte ptr [esp+88h], 0
        jnb $+146
        xor esi, esi
        L4F78A4:
        mov ecx, dword ptr [ebp+edi*8+24h]
        push offset aRestoreView
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4F7921
        mov ecx, dword ptr [ebp+edi*8+28h]
        lea edx, [esp+30h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L4F78D7
        mov eax, dword ptr [eax+4]
        jmp L4F78DA
        L4F78D7:
        add eax, 4
        L4F78DA:
        push eax
        call _atol
        mov ecx, dword ptr [esp+14h]
        add esp, 4
        test eax, eax
        setnz al
        mov byte ptr [ecx+5Ch], al
        cmp dword ptr [esp+48h], ebx
        jb L4F7902
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        L4F7902:
        mov eax, dword ptr [ebp+20h]
        inc edi
        cmp edi, eax
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], 0
        mov byte ptr [esp+34h], 0
        jnb L4F792E
        xor esi, esi
        L4F7921:
        mov eax, dword ptr [ebp+20h]
        add edi, esi
        cmp edi, eax
        jb $-824
        L4F792E:
        mov ebx, dword ptr [esp+10h]
        add ebx, 20h
        lea edi, [esp+14h]
        call sub_4F72F0
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [esp+0A4h], eax
        jz $+269
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+0BCh], esp
        push 2Eh
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset a1540866BadConv
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+50h]
        call Locale_TranslateString
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+74h]
        mov byte ptr [esp+2A0h], 6
        call sub_4019A0
        mov eax, dword ptr [esp+48h]
        mov ebp, 10h
        cmp eax, ebp
        jb L4F79B2
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        add esp, 4
        L4F79B2:
        cmp dword ptr [esp+80h], ebp
        mov edx, dword ptr [esp+6Ch]
        jnb L4F79C3
        lea edx, [esp+6Ch]
        L4F79C3:
        mov eax, dword ptr [esp+10h]
        mov edi, dword ptr [eax+80h]
        cmp edi, ebx
        mov ecx, dword ptr [eax+84h]
        jz L4F7A11
        cmp ecx, 0FFFFFFFFh
        jz L4F79FA
        mov al, byte ptr [edx]
        xor esi, esi
        cmp al, bl
        jz L4F79ED
        L4F79E4:
        mov al, byte ptr [edx+esi+1]
        inc esi
        cmp al, bl
        jnz L4F79E4
        L4F79ED:
        cmp esi, ecx
        jb L4F79FA
        mov eax, edi
        call sub_6B8510
        jmp L4F7A11
        L4F79FA:
        mov cl, byte ptr [edx]
        cmp cl, bl
        mov eax, edi
        jz L4F7A0F
        sub edx, edi
        L4F7A04:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        cmp cl, bl
        jnz L4F7A04
        L4F7A0F:
        mov byte ptr [eax], bl
        L4F7A11:
        cmp dword ptr [esp+2Ch], ebp
        jb L4F7A24
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L4F7A24:
        cmp dword ptr [esp+80h], ebp
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L4F7A4A
        mov eax, dword ptr [esp+6Ch]
        push eax
        call j__free
        add esp, 4
        L4F7A4A:
        mov eax, dword ptr [esp+0A4h]
        jmp $+2298
        L4F7A56:
        mov eax, dword ptr [esp+2Ch]
        mov esi, 10h
        cmp eax, esi
        jb L4F7A70
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L4F7A70:
        cmp dword ptr [esp+80h], esi
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb $+2242
        mov edx, dword ptr [esp+6Ch]
        push edx
        call j__free
        add esp, 4
        jmp $+2223
        L4F7A9F:
        mov eax, dword ptr [ebp+0]
        push offset aActor
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+300
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+28h], edi
        mov byte ptr [esp+18h], al
        mov byte ptr [esp+294h], 7
        cmp dword ptr [ebp+20h], edi
        jbe $+178
        L4F7AD5:
        mov ecx, dword ptr [ebp+edi*8+24h]
        push offset aName
        push ecx
        mov esi, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+134
        mov ecx, dword ptr [ebp+edi*8+28h]
        lea edx, [esp+30h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+294h], 8
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        cmp ecx, ebx
        jb L4F7B1E
        mov edx, dword ptr [eax+4]
        jmp L4F7B21
        L4F7B1E:
        lea edx, [eax+4]
        L4F7B21:
        mov eax, edx
        lea esi, [eax+1]
        L4F7B26:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4F7B26
        sub eax, esi
        push eax
        push edx
        lea ecx, [esp+1Ch]
        call sub_401B20
        mov byte ptr [esp+294h], 7
        cmp dword ptr [esp+48h], ebx
        jb L4F7B55
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L4F7B55:
        mov eax, dword ptr [ebp+20h]
        inc edi
        cmp edi, eax
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], 0
        mov byte ptr [esp+34h], 0
        jnb L4F7B86
        xor esi, esi
        L4F7B74:
        mov eax, dword ptr [ebp+20h]
        add edi, esi
        cmp edi, eax
        jb $-166
        L4F7B81:
        mov ebx, 10h
        L4F7B86:
        mov eax, dword ptr [esp+10h]
        lea ecx, [esp+14h]
        push ecx
        add eax, 60h
        call sub_4289E0
        cmp dword ptr [esp+2Ch], ebx
        jb L4F7BAA
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L4F7BAA:
        cmp dword ptr [esp+80h], ebx
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], 0
        mov byte ptr [esp+18h], 0
        jb $+1923
        mov eax, dword ptr [esp+6Ch]
        push eax
        call j__free
        add esp, 4
        jmp $+1904
        L4F7BDE:
        mov ecx, dword ptr [ebp+0]
        push offset aPhrase
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+1871
        lea eax, [esp+0E0h]
        call sub_452A50
        mov dword ptr [esp+64h], esi
        mov dword ptr [esp+60h], edi
        mov byte ptr [esp+50h], 0
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+28h], edi
        mov byte ptr [esp+18h], 0
        mov byte ptr [esp+294h], 0Bh
        cmp dword ptr [ebp+20h], edi
        jbe $+1400
        mov edi, edi
        L4F7C30:
        mov edx, dword ptr [ebp+edi*8+24h]
        push offset aLabel
        push edx
        mov esi, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+143
        mov ecx, dword ptr [ebp+edi*8+28h]
        lea eax, [esp+30h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+294h], 0Ch
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        cmp ecx, ebx
        jb L4F7C79
        mov edx, dword ptr [eax+4]
        jmp L4F7C7C
        L4F7C79:
        lea edx, [eax+4]
        L4F7C7C:
        mov eax, edx
        lea esi, [eax+1]
        L4F7C81:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4F7C81
        sub eax, esi
        push eax
        push edx
        lea ecx, [esp+0E8h]
        call sub_401B20
        mov byte ptr [esp+294h], 0Bh
        cmp dword ptr [esp+48h], ebx
        jb L4F7CB3
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        add esp, 4
        L4F7CB3:
        mov eax, dword ptr [ebp+20h]
        inc edi
        cmp edi, eax
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], 0
        mov byte ptr [esp+34h], 0
        jnb $+1239
        xor esi, esi
        jmp L4F7CDD
        L4F7CD8:
        mov ebx, 10h
        L4F7CDD:
        mov edx, dword ptr [ebp+edi*8+24h]
        push offset aChoiceText_0
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+152
        mov ecx, dword ptr [ebp+edi*8+28h]
        lea eax, [esp+84h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+294h], 0Dh
        cmp dword ptr [eax+18h], ebx
        jb L4F7D1D
        mov edx, dword ptr [eax+4]
        jmp L4F7D20
        L4F7D1D:
        lea edx, [eax+4]
        L4F7D20:
        mov eax, edx
        lea esi, [eax+1]
        L4F7D25:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4F7D25
        sub eax, esi
        push eax
        push edx
        lea ecx, [esp+104h]
        call sub_401B20
        mov byte ptr [esp+294h], 0Bh
        cmp dword ptr [esp+9Ch], ebx
        jb L4F7D5D
        mov ecx, dword ptr [esp+88h]
        push ecx
        call j__free
        add esp, 4
        L4F7D5D:
        mov eax, dword ptr [ebp+20h]
        inc edi
        cmp edi, eax
        mov dword ptr [esp+9Ch], 0Fh
        mov dword ptr [esp+98h], 0
        mov byte ptr [esp+88h], 0
        jnb $+1060
        xor esi, esi
        L4F7D89:
        mov edx, dword ptr [ebp+edi*8+24h]
        push offset aText
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+152
        mov ecx, dword ptr [ebp+edi*8+28h]
        lea eax, [esp+0A8h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+294h], 0Eh
        cmp dword ptr [eax+18h], ebx
        jb L4F7DC9
        mov edx, dword ptr [eax+4]
        jmp L4F7DCC
        L4F7DC9:
        lea edx, [eax+4]
        L4F7DCC:
        mov eax, edx
        lea esi, [eax+1]
        L4F7DD1:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4F7DD1
        sub eax, esi
        push eax
        push edx
        lea ecx, [esp+120h]
        call sub_401B20
        mov byte ptr [esp+294h], 0Bh
        cmp dword ptr [esp+0C0h], ebx
        jb L4F7E09
        mov ecx, dword ptr [esp+0ACh]
        push ecx
        call j__free
        add esp, 4
        L4F7E09:
        mov eax, dword ptr [ebp+20h]
        inc edi
        cmp edi, eax
        mov dword ptr [esp+0C0h], 0Fh
        mov dword ptr [esp+0BCh], 0
        mov byte ptr [esp+0ACh], 0
        jnb $+888
        xor esi, esi
        L4F7E35:
        mov edx, dword ptr [ebp+edi*8+24h]
        push offset aActor
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+152
        mov ecx, dword ptr [ebp+edi*8+28h]
        lea eax, [esp+0C4h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+294h], 0Fh
        cmp dword ptr [eax+18h], ebx
        jb L4F7E75
        mov edx, dword ptr [eax+4]
        jmp L4F7E78
        L4F7E75:
        lea edx, [eax+4]
        L4F7E78:
        mov eax, edx
        lea esi, [eax+1]
        align 16
        L4F7E80:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4F7E80
        sub eax, esi
        push eax
        push edx
        lea ecx, [esp+54h]
        call sub_401B20
        mov byte ptr [esp+294h], 0Bh
        cmp dword ptr [esp+0DCh], ebx
        jb L4F7EB5
        mov ecx, dword ptr [esp+0C8h]
        push ecx
        call j__free
        add esp, 4
        L4F7EB5:
        mov eax, dword ptr [ebp+20h]
        inc edi
        cmp edi, eax
        mov dword ptr [esp+0DCh], 0Fh
        mov dword ptr [esp+0D8h], 0
        mov byte ptr [esp+0C8h], 0
        jnb $+716
        xor esi, esi
        L4F7EE1:
        mov edx, dword ptr [ebp+edi*8+24h]
        push offset aCondition
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4F7F5D
        mov ecx, dword ptr [ebp+edi*8+28h]
        lea eax, [esp+270h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+294h], bl
        cmp dword ptr [eax+18h], ebx
        jb L4F7F1C
        mov edx, dword ptr [eax+4]
        jmp L4F7F1F
        L4F7F1C:
        lea edx, [eax+4]
        L4F7F1F:
        mov eax, edx
        lea esi, [eax+1]
        L4F7F24:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4F7F24
        sub eax, esi
        push eax
        push edx
        lea ecx, [esp+140h]
        call sub_401B20
        lea ecx, [esp+270h]
        mov byte ptr [esp+294h], 0Bh
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc edi
        cmp edi, eax
        jnb $+592
        xor esi, esi
        L4F7F5D:
        mov ecx, dword ptr [ebp+edi*8+24h]
        push offset aAction
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4F7FDA
        mov ecx, dword ptr [ebp+edi*8+28h]
        lea edx, [esp+1E4h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+294h], 11h
        cmp dword ptr [eax+18h], ebx
        jb L4F7F99
        mov edx, dword ptr [eax+4]
        jmp L4F7F9C
        L4F7F99:
        lea edx, [eax+4]
        L4F7F9C:
        mov eax, edx
        lea esi, [eax+1]
        L4F7FA1:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4F7FA1
        sub eax, esi
        push eax
        push edx
        lea ecx, [esp+15Ch]
        call sub_401B20
        lea ecx, [esp+1E4h]
        mov byte ptr [esp+294h], 0Bh
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc edi
        cmp edi, eax
        jnb $+467
        xor esi, esi
        L4F7FDA:
        mov eax, dword ptr [ebp+edi*8+24h]
        push offset aReturn
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4F804A
        lea ecx, [esp+21Ch]
        push ecx
        mov ecx, dword ptr [ebp+edi*8+28h]
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+294h], 12h
        cmp dword ptr [eax+18h], ebx
        jb L4F8016
        mov eax, dword ptr [eax+4]
        jmp L4F8019
        L4F8016:
        add eax, 4
        L4F8019:
        lea edx, [esp+170h]
        push edx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+21Ch]
        mov byte ptr [esp+294h], 0Bh
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc edi
        cmp edi, eax
        jnb $+355
        xor esi, esi
        L4F804A:
        mov eax, dword ptr [ebp+edi*8+24h]
        push offset aFollowup
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4F80B7
        lea ecx, [esp+254h]
        push ecx
        mov ecx, dword ptr [ebp+edi*8+28h]
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+294h], 13h
        cmp dword ptr [eax+18h], ebx
        jb L4F8086
        mov eax, dword ptr [eax+4]
        jmp L4F8089
        L4F8086:
        add eax, 4
        L4F8089:
        lea edx, [esp+14h]
        push edx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+254h]
        mov byte ptr [esp+294h], 0Bh
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc edi
        cmp edi, eax
        jnb $+246
        xor esi, esi
        L4F80B7:
        mov eax, dword ptr [ebp+edi*8+24h]
        push offset aFollowupPhrase
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4F8127
        lea ecx, [esp+200h]
        push ecx
        mov ecx, dword ptr [ebp+edi*8+28h]
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+294h], 14h
        cmp dword ptr [eax+18h], ebx
        jb L4F80F3
        mov eax, dword ptr [eax+4]
        jmp L4F80F6
        L4F80F3:
        add eax, 4
        L4F80F6:
        lea edx, [esp+190h]
        push edx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+200h]
        mov byte ptr [esp+294h], 0Bh
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc edi
        cmp edi, eax
        jnb $+134
        xor esi, esi
        L4F8127:
        mov eax, dword ptr [ebp+edi*8+24h]
        push offset aComments
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4F8193
        lea ecx, [esp+238h]
        push ecx
        mov ecx, dword ptr [ebp+edi*8+28h]
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+294h], 15h
        cmp dword ptr [eax+18h], ebx
        jb L4F8163
        mov eax, dword ptr [eax+4]
        jmp L4F8166
        L4F8163:
        add eax, 4
        L4F8166:
        lea edx, [esp+1ACh]
        push edx
        mov edx, eax
        call sub_403830
        lea ecx, [esp+238h]
        mov byte ptr [esp+294h], 0Bh
        call sub_4018E0
        mov eax, dword ptr [ebp+20h]
        inc edi
        cmp edi, eax
        jnb L4F81A5
        xor esi, esi
        L4F8193:
        mov eax, dword ptr [ebp+20h]
        add edi, esi
        cmp edi, eax
        jb $-1386
        L4F81A0:
        mov ebx, 10h
        L4F81A5:
        mov eax, dword ptr dword_8F3718
        xor ebp, ebp
        cmp eax, ebp
        jz $+217
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+0BCh], esp
        push 0FFFFFFFFh
        push ebp
        lea eax, [esp+13Ch]
        mov esi, 0Fh
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebp
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov ecx, dword ptr dword_8F3718
        push ecx
        lea edi, [esp+0A4h]
        call Locale_TranslateString
        lea edx, [esp+30h]
        push edx
        mov ecx, eax
        mov byte ptr [esp+298h], 16h
        call sub_4F7450
        add esp, 4
        push 0FFFFFFFFh
        push ebp
        push eax
        lea ecx, [esp+1D4h]
        mov byte ptr [esp+2A0h], 17h
        call sub_4019A0
        cmp dword ptr [esp+48h], ebx
        jb L4F8234
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L4F8234:
        mov byte ptr [esp+294h], 0Bh
        cmp dword ptr [esp+9Ch], ebx
        mov dword ptr [esp+48h], esi
        mov dword ptr [esp+44h], ebp
        mov byte ptr [esp+34h], 0
        jb L4F8262
        mov ecx, dword ptr [esp+88h]
        push ecx
        call j__free
        add esp, 4
        L4F8262:
        cmp dword ptr [esp+1E0h], ebx
        mov eax, dword ptr [esp+1CCh]
        jnb L4F8279
        lea eax, [esp+1CCh]
        L4F8279:
        push eax
        call dword ptr [off_80D7C0]
        add esp, 4
        test al, al
        jnz L4F8299
        L4F8287:
        push ebp
        lea ecx, [esp+1CCh]
        push offset hwnd
        call sub_401B20
        L4F8299:
        mov esi, dword ptr [esp+10h]
        lea edi, [esp+4Ch]
        call sub_4F73E0
        lea ebx, [esp+18Ch]
        lea edi, [esp+14h]
        mov dword ptr [esp+134h], eax
        call sub_4F72F0
        mov eax, esi
        add eax, 70h
        lea ebx, [esp+0E0h]
        call sub_4F9060
        mov eax, dword ptr [esp+2Ch]
        mov edi, 10h
        cmp eax, edi
        jb L4F82E8
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L4F82E8:
        mov eax, dword ptr [esp+64h]
        xor ebx, ebx
        cmp eax, edi
        mov esi, 0Fh
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L4F8310
        mov eax, dword ptr [esp+50h]
        push eax
        call j__free
        add esp, 4
        L4F8310:
        mov dword ptr [esp+64h], esi
        lea esi, [esp+0E0h]
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        call sub_452AE0
        cmp dword ptr [esp+80h], edi
        jb L4F8349
        mov ecx, dword ptr [esp+6Ch]
        push ecx
        call j__free
        add esp, 4
        jmp L4F8349
        L4F8340:
        lea ecx, [esp+68h]
        call sub_4018E0
        L4F8349:
        xor eax, eax
        L4F834B:
        mov ecx, dword ptr [esp+28Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 288h
        ret 8
    }
}
