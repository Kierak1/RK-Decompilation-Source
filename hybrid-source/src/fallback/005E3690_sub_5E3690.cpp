// Fallback naked assembly for 0x005E3690 (sub_5E3690).
extern "C" int SEH_7A5A79;
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" void _strrchr();
extern "C" char a1851904Loading;
extern "C" char aBmp_0;
extern "C" char aDisplay;
extern "C" char aFrames;
extern "C" char aId_0;
extern "C" char aImage;
extern "C" char aMinimap;
extern "C" char aPassable;
extern "C" char aRace;
extern "C" char aTransition;
extern "C" char aType;
extern "C" char aVq;
extern "C" int dword_86CD7C;
extern "C" int dword_9037A0;
extern "C" int dword_903A74;
extern "C" int dword_903A78;
extern "C" void j__free();
extern "C" int off_80D7A0;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_50C420();
extern "C" void sub_5624D0();
extern "C" void sub_5CB790();
extern "C" void sub_5D5A00();
extern "C" void sub_5E7120();
extern "C" void sub_5E71C0();
extern "C" void sub_69BF10();
extern "C" void sub_6B4800();
extern "C" void sub_6E91B0();

extern "C" __declspec(naked) void sub_5E3690()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A5A79
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 13Ch
        push ebx
        push ebp
        push esi
        xor ebx, ebx
        mov eax, 0Fh
        push edi
        mov edi, ecx
        mov dword ptr [esp+4Ch], eax
        mov dword ptr [esp+48h], ebx
        mov byte ptr [esp+38h], bl
        mov dword ptr [esp+154h], ebx
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        mov eax, dword ptr [esp+15Ch]
        mov byte ptr [esp+154h], 1
        mov dword ptr [eax+10h], 1
        mov eax, dword ptr [edi+20h]
        xor esi, esi
        cmp eax, ebx
        mov dword ptr [esp+10h], ebx
        jbe $+1422
        mov edi, edi
        L5E3700:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aId_0
        push ecx
        mov ebp, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5E3798
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+0A4h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L5E3740
        mov eax, dword ptr [eax+4]
        jmp L5E3743
        L5E3740:
        add eax, 4
        L5E3743:
        push eax
        call _atol
        mov ecx, dword ptr [esp+160h]
        mov dword ptr [ecx+18h], eax
        mov eax, dword ptr [esp+0C0h]
        add esp, 4
        cmp eax, ebp
        jb L5E3771
        mov edx, dword ptr [esp+0A8h]
        push edx
        call j__free
        add esp, 4
        L5E3771:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0BCh], 0Fh
        mov dword ptr [esp+0B8h], ebx
        mov byte ptr [esp+0A8h], bl
        jnb $+1270
        xor ebp, ebp
        L5E3798:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aImage
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+146
        lea ecx, [esp+0DCh]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+154h], 2
        cmp dword ptr [eax+18h], 10h
        jb L5E37D9
        mov edx, dword ptr [eax+4]
        jmp L5E37DC
        L5E37D9:
        lea edx, [eax+4]
        L5E37DC:
        mov eax, edx
        lea ebp, [eax+1]
        L5E37E1:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L5E37E1
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+3Ch]
        call sub_401B20
        mov byte ptr [esp+154h], 1
        cmp dword ptr [esp+0F4h], 10h
        jb L5E3817
        mov edx, dword ptr [esp+0E0h]
        push edx
        call j__free
        add esp, 4
        L5E3817:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0F4h], 0Fh
        mov dword ptr [esp+0F0h], ebx
        mov byte ptr [esp+0E0h], bl
        jnb $+1104
        xor ebp, ebp
        L5E383E:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aDisplay
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+134
        lea ecx, [esp+50h]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+154h], 3
        cmp dword ptr [eax+18h], 10h
        jb L5E387C
        mov edx, dword ptr [eax+4]
        jmp L5E387F
        L5E387C:
        lea edx, [eax+4]
        L5E387F:
        mov eax, edx
        lea ebp, [eax+1]
        L5E3884:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L5E3884
        mov ecx, dword ptr [esp+15Ch]
        sub eax, ebp
        push eax
        push edx
        add ecx, 4Ch
        call sub_401B20
        mov byte ptr [esp+154h], 1
        cmp dword ptr [esp+68h], 10h
        jb L5E38BA
        mov edx, dword ptr [esp+54h]
        push edx
        call j__free
        add esp, 4
        L5E38BA:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+68h], 0Fh
        mov dword ptr [esp+64h], ebx
        mov byte ptr [esp+54h], bl
        jnb $+950
        xor ebp, ebp
        L5E38D8:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aMinimap
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+152
        lea ecx, [esp+114h]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+154h], 4
        cmp dword ptr [eax+18h], 10h
        jb L5E3919
        mov edx, dword ptr [eax+4]
        jmp L5E391C
        L5E3919:
        lea edx, [eax+4]
        L5E391C:
        mov eax, edx
        lea ebp, [eax+1]
        L5E3921:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L5E3921
        mov ecx, dword ptr [esp+15Ch]
        sub eax, ebp
        push eax
        push edx
        add ecx, 68h
        call sub_401B20
        mov byte ptr [esp+154h], 1
        cmp dword ptr [esp+12Ch], 10h
        jb L5E395D
        mov edx, dword ptr [esp+118h]
        push edx
        call j__free
        add esp, 4
        L5E395D:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+12Ch], 0Fh
        mov dword ptr [esp+128h], ebx
        mov byte ptr [esp+118h], bl
        jnb $+778
        xor ebp, ebp
        L5E3984:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aPassable
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+125
        lea ecx, [esp+6Ch]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L5E39C0
        mov eax, dword ptr [eax+4]
        jmp L5E39C3
        L5E39C0:
        add eax, 4
        L5E39C3:
        push eax
        call _atol
        add esp, 4
        test eax, eax
        mov eax, dword ptr [esp+15Ch]
        setnz dl
        mov byte ptr [eax+2Ch], dl
        cmp dword ptr [esp+84h], ebp
        jb L5E39F1
        mov ecx, dword ptr [esp+70h]
        push ecx
        call j__free
        add esp, 4
        L5E39F1:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+84h], 0Fh
        mov dword ptr [esp+80h], ebx
        mov byte ptr [esp+70h], bl
        jnb $+633
        xor ebp, ebp
        L5E3A15:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aFrames
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+131
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+88h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L5E3A54
        mov eax, dword ptr [eax+4]
        jmp L5E3A57
        L5E3A54:
        add eax, 4
        L5E3A57:
        push eax
        call _atol
        mov ecx, dword ptr [esp+160h]
        mov dword ptr [ecx+10h], eax
        mov eax, dword ptr [esp+0A4h]
        add esp, 4
        cmp eax, ebp
        jb L5E3A85
        mov edx, dword ptr [esp+8Ch]
        push edx
        call j__free
        add esp, 4
        L5E3A85:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0A0h], 0Fh
        mov dword ptr [esp+9Ch], ebx
        mov byte ptr [esp+8Ch], bl
        jnb $+482
        xor ebp, ebp
        L5E3AAC:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aTransition
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+131
        lea ecx, [esp+0C0h]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L5E3AEB
        mov eax, dword ptr [eax+4]
        jmp L5E3AEE
        L5E3AEB:
        add eax, 4
        L5E3AEE:
        push eax
        call _atol
        mov edx, dword ptr [esp+160h]
        mov dword ptr [edx+24h], eax
        mov eax, dword ptr [esp+0DCh]
        add esp, 4
        cmp eax, ebp
        jb L5E3B1C
        mov eax, dword ptr [esp+0C4h]
        push eax
        call j__free
        add esp, 4
        L5E3B1C:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0D8h], 0Fh
        mov dword ptr [esp+0D4h], ebx
        mov byte ptr [esp+0C4h], bl
        jnb $+331
        xor ebp, ebp
        L5E3B43:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aType
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+125
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+0F8h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L5E3B82
        mov eax, dword ptr [eax+4]
        jmp L5E3B85
        L5E3B82:
        add eax, 4
        L5E3B85:
        push eax
        call _atol
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+114h]
        add esp, 4
        cmp eax, ebp
        jb L5E3BAD
        mov eax, dword ptr [esp+0FCh]
        push eax
        call j__free
        add esp, 4
        L5E3BAD:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+110h], 0Fh
        mov dword ptr [esp+10Ch], ebx
        mov byte ptr [esp+0FCh], bl
        jnb $+186
        xor ebp, ebp
        L5E3BD4:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aRace
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+145
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+130h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+154h], 5
        cmp dword ptr [eax+18h], 10h
        jb L5E3C15
        mov edx, dword ptr [eax+4]
        jmp L5E3C18
        L5E3C15:
        lea edx, [eax+4]
        L5E3C18:
        mov eax, edx
        lea ebp, [eax+1]
        align 16
        L5E3C20:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L5E3C20
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+20h]
        call sub_401B20
        mov byte ptr [esp+154h], 1
        cmp dword ptr [esp+148h], 10h
        jb L5E3C56
        mov eax, dword ptr [esp+134h]
        push eax
        call j__free
        add esp, 4
        L5E3C56:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+148h], 0Fh
        mov dword ptr [esp+144h], ebx
        mov byte ptr [esp+134h], bl
        jnb L5E3C86
        xor ebp, ebp
        L5E3C79:
        mov eax, dword ptr [edi+20h]
        add esi, ebp
        cmp esi, eax
        jb $-1408
        L5E3C86:
        cmp dword ptr [esp+4Ch], 10h
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+15Ch]
        mov edi, dword ptr [esp+38h]
        mov dword ptr [edx+1Ch], ecx
        jnb L5E3CA3
        lea edi, [esp+38h]
        L5E3CA3:
        push 2Eh
        push edi
        call _strrchr
        add esp, 8
        cmp eax, ebx
        jz L5E3CF5
        lea esi, [eax+1]
        push offset aVq
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5E3CD7
        mov ebp, dword ptr [esp+15Ch]
        mov dword ptr [ebp+0], 1
        jmp L5E3CFC
        L5E3CD7:
        push offset aBmp_0
        push esi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5E3CF5
        mov ebp, dword ptr [esp+15Ch]
        mov dword ptr [ebp+0], ebx
        jmp L5E3CFC
        L5E3CF5:
        mov ebp, dword ptr [esp+15Ch]
        L5E3CFC:
        mov eax, dword ptr [ebp+0]
        sub eax, ebx
        jz L5E3D36
        dec eax
        jnz $+151
        lea esi, [ebp+8]
        push esi
        mov ecx, edi
        call sub_5CB790
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esi]
        push eax
        call sub_5E71C0
        mov ecx, dword ptr [esi]
        mov dword ptr [ebp+28h], eax
        mov eax, dword ptr [ecx+18h]
        xor edx, edx
        add esp, 8
        div dword ptr [ebp+10h]
        mov dword ptr [ebp+14h], eax
        jmp L5E3D9B
        L5E3D36:
        lea edx, [esp+14h]
        push edx
        push 41h
        push edi
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        cmp esi, ebx
        jnz L5E3D51
        xor edi, edi
        jmp L5E3D6B
        L5E3D51:
        push ebx
        lea eax, [esp+18h]
        push eax
        push esi
        call sub_69BF10
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 1
        mov ecx, esi
        mov edi, eax
        call dword ptr [edx+8]
        L5E3D6B:
        mov dword ptr [ebp+4], edi
        cmp word ptr [edi+1Ch], 4
        jnz L5E3D7A
        call sub_5D5A00
        L5E3D7A:
        mov eax, dword ptr [ebp+4]
        call sub_5E7120
        mov ecx, dword ptr [ebp+4]
        mov dword ptr [ebp+28h], eax
        mov eax, dword ptr [ecx+0Ch]
        xor edx, edx
        div dword ptr [ebp+10h]
        mov dword ptr [ebp+14h], eax
        mov ecx, dword ptr [ecx+4]
        call sub_6B4800
        L5E3D9B:
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+3Ch]
        push eax
        lea ecx, [ebp+30h]
        mov dword ptr [ebp+0Ch], ebx
        call sub_4019A0
        cmp dword ptr dword_9037A0, ebx
        mov edi, 0Fh
        jz L5E3DE8
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+3Ch]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr dword_9037A0
        push eax
        call sub_5624D0
        mov dword ptr [ebp+20h], eax
        L5E3DE8:
        mov ecx, dword ptr dword_86CD7C
        cmp ecx, ebx
        jz $+114
        mov esi, dword ptr dword_903A74
        add esi, 0B4h
        cmp esi, ecx
        mov dword ptr dword_903A74, esi
        jle L5E3E14
        mov esi, ecx
        mov dword ptr dword_903A74, esi
        L5E3E14:
        mov eax, dword ptr dword_903A78
        imul eax, 64h
        cdq
        idiv ecx
        mov ebp, eax
        mov eax, esi
        imul eax, 64h
        cdq
        idiv ecx
        sub eax, ebp
        cmp eax, ebx
        jle L5E3E62
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 22h
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push offset a1851904Loading
        mov byte ptr [ecx+4], bl
        call sub_401B20
        call sub_50C420
        mov ecx, dword ptr dword_903A74
        add esp, 20h
        mov dword ptr dword_903A78, ecx
        L5E3E62:
        mov eax, dword ptr [esp+30h]
        mov esi, dword ptr [esp+14h]
        mov ebp, 10h
        cmp eax, ebp
        jb L5E3E80
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L5E3E80:
        cmp dword ptr [esp+4Ch], ebp
        mov dword ptr [esp+30h], edi
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        jb L5E3E9F
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L5E3E9F:
        mov ecx, dword ptr [esp+14Ch]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 148h
        ret 4
    }
}
