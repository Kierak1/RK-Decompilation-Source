// Fallback naked assembly for 0x006289A0 (sub_6289A0).
extern "C" int RootPathName;
extern "C" int SEH_797F52;
extern "C" void _strstr();
extern "C" char aBmp;
extern "C" char aCNewArt;
extern "C" char aNewArt;
extern "C" char aShadow_1;
extern "C" char aTga;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int off_80D7A0;
extern "C" int off_80D7AC;
extern "C" int off_80D7B0;
extern "C" int off_80D7B4;
extern "C" int off_80D7B8;
extern "C" int off_81D868;
extern "C" int off_81D874;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_409020();
extern "C" void sub_4090C0();
extern "C" void sub_46B830();
extern "C" void sub_4C2BB0();
extern "C" void sub_5C98B0();
extern "C" void sub_628800();
extern "C" void sub_62A980();
extern "C" void sub_62A9E0();
extern "C" void sub_62AD90();
extern "C" void sub_69BF10();
extern "C" void sub_76B750();
extern "C" int unk_7BA840;
extern "C" unsigned short word_7D28B4;

extern "C" __declspec(naked) void sub_6289A0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_797F52
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 134h
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        xor ebx, ebx
        cmp cx, bx
        jz L6289E7
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L6289EA
        L6289E7:
        mov dword ptr [edx+1Ch], ebx
        L6289EA:
        push ebp
        mov ebp, dword ptr [eax]
        add ebp, 0FFFFFFFCh
        mov dword ptr [eax], ebp
        mov eax, ebp
        mov eax, dword ptr [eax]
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+148h], ebx
        push ebx
        mov ebp, 0Fh
        push offset hwnd
        lea ecx, [esp+30h]
        mov dword ptr [esp+48h], ebp
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], 0
        call sub_401B20
        lea ecx, [esp+28h]
        push ecx
        lea eax, [esp+10h]
        mov byte ptr [esp+14Ch], 1
        call sub_62A980
        mov byte ptr [esp+148h], 0
        cmp dword ptr [esp+40h], 10h
        jb L628A64
        mov edx, dword ptr [esp+2Ch]
        push edx
        call j__free
        add esp, 4
        L628A64:
        push offset aNewArt
        push offset RootPathName
        call dword ptr [off_80D7B8]
        mov eax, dword ptr [esp+24h]
        add esp, 8
        cmp eax, ebx
        jz $+1552
        mov eax, dword ptr [esp+18h]
        push edi
        L628A88:
        mov ecx, dword ptr [esp+18h]
        cmp ecx, eax
        ja L628A92
        sub eax, ecx
        L628A92:
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [ecx+eax*4]
        push edx
        mov edi, offset word_7D28B4
        lea esi, [esp+30h]
        call sub_4090C0
        mov ecx, dword ptr [esp+2Ch]
        mov eax, esi
        push eax
        add ecx, 4
        lea esi, [esp+6Ch]
        mov byte ptr [esp+154h], 2
        call sub_409020
        add esp, 8
        mov byte ptr [esp+14Ch], 3
        cmp dword ptr [esp+7Ch], 10h
        mov eax, dword ptr [esp+68h]
        jnb L628ADD
        lea eax, [esp+68h]
        L628ADD:
        push eax
        lea ecx, [esp+4Ch]
        push ecx
        call dword ptr [off_80D7AC]
        add esp, 8
        cmp eax, ebx
        jnz $+1248
        L628AF4:
        mov edx, dword ptr [esp+58h]
        push offset aBmp
        push edx
        call _strstr
        mov cl, byte ptr [esp+5Ch]
        add esp, 8
        test cl, 10h
        mov dword ptr [esp+60h], eax
        jz $+348
        mov edi, dword ptr [esp+58h]
        lea eax, [esp+2Ch]
        push eax
        lea esi, [esp+110h]
        call sub_4090C0
        add esp, 4
        mov edi, eax
        mov byte ptr [esp+14Ch], 4
        mov ecx, dword ptr [esp+20h]
        mov eax, dword ptr [esp+18h]
        inc ecx
        cmp eax, ecx
        ja L628B57
        push 1
        lea ebx, [esp+14h]
        call sub_62AD90
        mov eax, dword ptr [esp+18h]
        xor ebx, ebx
        L628B57:
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+20h]
        lea esi, [ecx+edx]
        cmp eax, esi
        ja L628B68
        sub esi, eax
        L628B68:
        mov edx, dword ptr [esp+14h]
        cmp dword ptr [edx+esi*4], ebx
        jnz L628B82
        push 1Ch
        call sub_76B750
        mov ecx, dword ptr [esp+18h]
        add esp, 4
        mov dword ptr [ecx+esi*4], eax
        L628B82:
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [edx+esi*4]
        cmp ecx, ebx
        mov byte ptr [esp+14Ch], 5
        jz L628BA8
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push edi
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        L628BA8:
        mov ecx, dword ptr [esp+20h]
        mov byte ptr [esp+14Ch], 3
        mov eax, dword ptr [esp+124h]
        inc ecx
        cmp eax, 10h
        mov dword ptr [esp+20h], ecx
        jb L628BD5
        mov eax, dword ptr [esp+110h]
        push eax
        call j__free
        add esp, 4
        L628BD5:
        lea ecx, [esp+2Ch]
        push ecx
        mov ecx, offset aCNewArt
        lea esi, [esp+0D8h]
        mov dword ptr [esp+128h], ebp
        mov dword ptr [esp+124h], ebx
        mov byte ptr [esp+114h], 0
        call sub_409020
        add esp, 4
        mov byte ptr [esp+14Ch], 6
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L628C1D
        mov eax, dword ptr [eax+4]
        jmp L628C20
        L628C1D:
        add eax, 4
        L628C20:
        mov edx, dword ptr [esp+58h]
        push edx
        push eax
        call dword ptr [off_80D7B8]
        mov byte ptr [esp+154h], 3
        mov eax, dword ptr [esp+0F4h]
        add esp, 8
        cmp eax, esi
        jb L628C52
        mov eax, dword ptr [esp+0D8h]
        push eax
        call j__free
        add esp, 4
        L628C52:
        mov dword ptr [esp+0ECh], ebp
        mov dword ptr [esp+0E8h], ebx
        mov byte ptr [esp+0D8h], 0
        jmp $+848
        L628C6D:
        cmp eax, ebx
        jz $+841
        mov edi, dword ptr [esp+58h]
        lea ecx, [esp+64h]
        push ecx
        lea esi, [esp+0A0h]
        call sub_4090C0
        add esp, 4
        mov byte ptr [esp+14Ch], 7
        cmp dword ptr [eax+18h], 10h
        jb L628CA0
        mov eax, dword ptr [eax+4]
        jmp L628CA3
        L628CA0:
        add eax, 4
        L628CA3:
        push ebx
        push 41h
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        cmp esi, ebx
        jnz L628CBC
        mov dword ptr [esp+24h], ebx
        jmp L628CD6
        L628CBC:
        push ebx
        push ebx
        push esi
        call sub_69BF10
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 1
        mov ecx, esi
        mov edi, eax
        call dword ptr [edx+8]
        mov dword ptr [esp+24h], edi
        L628CD6:
        cmp dword ptr [esp+0B4h], 10h
        jb L628CF0
        mov eax, dword ptr [esp+0A0h]
        push eax
        call j__free
        add esp, 4
        L628CF0:
        mov dword ptr [esp+0B4h], ebp
        mov dword ptr [esp+0B0h], ebx
        mov byte ptr [esp+0A0h], 0
        mov dword ptr [esp+98h], ebp
        mov dword ptr [esp+94h], ebx
        mov byte ptr [esp+84h], 0
        mov byte ptr [esp+14Ch], 8
        mov edi, offset off_81D868
        align 16
        L628D30:
        mov edx, dword ptr [edi]
        mov eax, edx
        lea esi, [eax+1]
        L628D37:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L628D37
        sub eax, esi
        push eax
        push edx
        or edx, 0FFFFFFFFh
        lea ecx, [esp+6Ch]
        call sub_46B830
        mov esi, eax
        cmp esi, 0FFFFFFFFh
        jz L628D8F
        push 0FFFFFFFFh
        push ebx
        lea ecx, [esp+6Ch]
        push ecx
        lea ecx, [esp+8Ch]
        call sub_4019A0
        mov eax, dword ptr [edi]
        lea edx, [eax+1]
        mov edi, edi
        L628D70:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L628D70
        push 8
        push offset aShadow_1
        sub eax, edx
        push esi
        lea ebx, [esp+8Ch]
        call sub_4C2BB0
        xor ebx, ebx
        L628D8F:
        add edi, 4
        cmp edi, offset off_81D874
        jl L628D30
        mov edi, dword ptr [esp+58h]
        lea edx, [esp+80h]
        push edx
        lea esi, [esp+0BCh]
        call sub_4090C0
        add esp, 4
        mov byte ptr [esp+14Ch], 9
        cmp dword ptr [eax+18h], 10h
        jb L628DC8
        mov eax, dword ptr [eax+4]
        jmp L628DCB
        L628DC8:
        add eax, 4
        L628DCB:
        push ebx
        push 41h
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        cmp esi, ebx
        jnz L628DE2
        xor ebp, ebp
        jmp L628DFA
        L628DE2:
        push 0
        push 0
        push esi
        call sub_69BF10
        add esp, 0Ch
        mov ebp, eax
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        L628DFA:
        mov byte ptr [esp+14Ch], 8
        cmp dword ptr [esp+0D0h], 10h
        jb L628E1C
        mov ecx, dword ptr [esp+0BCh]
        push ecx
        call j__free
        add esp, 4
        L628E1C:
        mov edx, dword ptr [esp+24h]
        push ebp
        push edx
        mov dword ptr [esp+0D8h], 0Fh
        mov dword ptr [esp+0D4h], 0
        mov byte ptr [esp+0C4h], 0
        call sub_628800
        mov ebx, eax
        mov eax, dword ptr [esp+60h]
        push offset aBmp
        push eax
        call _strstr
        mov ecx, dword ptr aTga
        mov eax, dword ptr [esp+70h]
        mov dword ptr [eax], ecx
        mov dl, byte ptr aTga+4
        mov byte ptr [eax+4], dl
        lea eax, [esp+3Ch]
        push eax
        mov ecx, offset aCNewArt
        lea esi, [esp+13Ch]
        call sub_409020
        mov byte ptr [esp+160h], 0Ah
        mov edi, dword ptr [esp+6Ch]
        push eax
        lea esi, [esp+108h]
        call sub_4090C0
        add esp, 18h
        mov byte ptr [esp+14Ch], 0Bh
        cmp dword ptr [eax+18h], 10h
        jb L628EB0
        mov eax, dword ptr [eax+4]
        jmp L628EB3
        L628EB0:
        add eax, 4
        L628EB3:
        lea ecx, [esp+5Ch]
        push ecx
        push 0Fh
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        xor edi, edi
        add esp, 0Ch
        cmp esi, edi
        jz L628EE2
        mov edi, ebx
        call sub_5C98B0
        mov dword ptr [esp+5Ch], eax
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        xor edi, edi
        L628EE2:
        cmp dword ptr [esp+108h], 10h
        jb L628EFC
        mov eax, dword ptr [esp+0F4h]
        push eax
        call j__free
        add esp, 4
        L628EFC:
        mov byte ptr [esp+14Ch], 8
        cmp dword ptr [esp+140h], 10h
        mov esi, 0Fh
        mov dword ptr [esp+108h], esi
        mov dword ptr [esp+104h], edi
        mov byte ptr [esp+0F4h], 0
        jb L628F39
        mov ecx, dword ptr [esp+12Ch]
        push ecx
        call j__free
        add esp, 4
        L628F39:
        mov ecx, dword ptr [esp+24h]
        cmp ecx, edi
        mov dword ptr [esp+140h], esi
        mov dword ptr [esp+13Ch], edi
        mov byte ptr [esp+12Ch], 0
        jz L628F5E
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L628F5E:
        cmp ebx, edi
        jz L628F6B
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [eax+8]
        L628F6B:
        cmp ebp, edi
        jz L628F79
        mov edx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edx+8]
        L628F79:
        mov byte ptr [esp+14Ch], 3
        cmp dword ptr [esp+98h], 10h
        jb L628F9B
        mov eax, dword ptr [esp+84h]
        push eax
        call j__free
        add esp, 4
        L628F9B:
        mov dword ptr [esp+98h], esi
        mov dword ptr [esp+94h], edi
        mov byte ptr [esp+84h], 0
        xor ebx, ebx
        mov ebp, 0Fh
        L628FB8:
        lea ecx, [esp+48h]
        push ecx
        call dword ptr [off_80D7B0]
        add esp, 4
        cmp eax, ebx
        jz $-1236
        L628FCE:
        lea edx, [esp+48h]
        push edx
        call dword ptr [off_80D7B4]
        mov eax, dword ptr [esp+24h]
        add esp, 4
        cmp eax, ebx
        mov eax, dword ptr [esp+1Ch]
        mov edi, 10h
        jz L629032
        mov ecx, dword ptr [esp+14h]
        mov esi, dword ptr [ecx+eax*4]
        cmp dword ptr [esi+18h], edi
        jb L629005
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        L629005:
        mov dword ptr [esi+18h], ebp
        mov dword ptr [esi+14h], ebx
        mov byte ptr [esi+4], 0
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+18h]
        inc eax
        cmp ecx, eax
        mov dword ptr [esp+1Ch], eax
        ja L629026
        xor eax, eax
        mov dword ptr [esp+1Ch], eax
        L629026:
        dec dword ptr [esp+20h]
        jnz L629032
        xor eax, eax
        mov dword ptr [esp+1Ch], eax
        L629032:
        cmp dword ptr [esp+7Ch], edi
        jb L629049
        mov edx, dword ptr [esp+68h]
        push edx
        call j__free
        mov eax, dword ptr [esp+20h]
        add esp, 4
        L629049:
        mov byte ptr [esp+14Ch], 0
        cmp dword ptr [esp+44h], edi
        mov dword ptr [esp+7Ch], ebp
        mov dword ptr [esp+78h], ebx
        mov byte ptr [esp+68h], 0
        jb L629075
        mov eax, dword ptr [esp+30h]
        push eax
        call j__free
        mov eax, dword ptr [esp+20h]
        add esp, 4
        L629075:
        cmp dword ptr [esp+20h], ebx
        mov dword ptr [esp+44h], ebp
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], 0
        jnz $-1534
        pop edi
        L62908D:
        mov eax, dword ptr [esp+24h]
        cmp eax, ebx
        pop ebp
        jz L6290E5
        dec word ptr [eax+2]
        cmp word ptr [eax+2], bx
        ja L6290E5
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L6290DF
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L6290DF:
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        L6290E5:
        lea esi, [esp+8h]
        call sub_62A9E0
        mov ecx, dword ptr [esp+13Ch]
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 140h
        ret
    }
}
