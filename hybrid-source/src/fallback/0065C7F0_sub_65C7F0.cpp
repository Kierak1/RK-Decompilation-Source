// Fallback naked assembly for 0x0065C7F0 (sub_65C7F0).
extern "C" int SEH_79774C;
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" char a1Bmp;
extern "C" char aAssetsInterfac_26;
extern "C" char aBmp;
extern "C" char aDarklings;
extern "C" char aForesters;
extern "C" char aHumans;
extern "C" char aIcon;
extern "C" char aMaxWins;
extern "C" char aMinWins;
extern "C" char aName;
extern "C" char aRace;
extern "C" char aRank;
extern "C" void j__free();
extern "C" int off_80D7A0;
extern "C" void sub_401B20();
extern "C" void sub_409B80();
extern "C" void sub_41A1E0();
extern "C" void sub_65D550();
extern "C" void sub_69BF10();
extern "C" void sub_6E91B0();

extern "C" __declspec(naked) void sub_65C7F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79774C
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0F4h
        push edi
        mov edi, dword ptr [esp+10Ch]
        mov eax, dword ptr [edi]
        push offset aRank
        push eax
        mov dword ptr [esp+0Ch], ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+1798
        or eax, 0FFFFFFFFh
        push ebx
        xor ebx, ebx
        mov dword ptr [esp+0A0h], eax
        mov dword ptr [esp+0A4h], eax
        mov eax, 0Fh
        push ebp
        push esi
        mov dword ptr [esp+0A0h], ebx
        mov dword ptr [esp+0A4h], ebx
        mov dword ptr [esp+0C8h], eax
        mov dword ptr [esp+0C4h], ebx
        mov byte ptr [esp+0B4h], bl
        mov dword ptr [esp+0E4h], eax
        mov dword ptr [esp+0E0h], ebx
        mov byte ptr [esp+0D0h], bl
        mov dword ptr [esp+10Ch], ebx
        mov dword ptr [esp+9Ch], eax
        mov dword ptr [esp+98h], ebx
        mov byte ptr [esp+88h], bl
        mov byte ptr [esp+10Ch], 1
        mov eax, dword ptr [edi+20h]
        xor esi, esi
        cmp eax, ebx
        jbe $+755
        L65C8B3:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aRace
        push ecx
        mov ebp, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+133
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+30h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+10Ch], 2
        cmp dword ptr [eax+18h], 10h
        jb L65C8F6
        mov edx, dword ptr [eax+4]
        jmp L65C8F9
        L65C8F6:
        lea edx, [eax+4]
        L65C8F9:
        mov eax, edx
        lea ebp, [eax+1]
        mov edi, edi
        L65C900:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L65C900
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+8Ch]
        call sub_401B20
        mov byte ptr [esp+10Ch], 1
        cmp dword ptr [esp+48h], 10h
        jb L65C933
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L65C933:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        jnb $+599
        xor ebp, ebp
        L65C951:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aMinWins
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L65C9CF
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+14h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L65C989
        mov eax, dword ptr [eax+4]
        jmp L65C98C
        L65C989:
        add eax, 4
        L65C98C:
        push eax
        call _atol
        mov dword ptr [esp+0ACh], eax
        mov eax, dword ptr [esp+30h]
        add esp, 4
        cmp eax, ebp
        jb L65C9B1
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L65C9B1:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jnb $+473
        xor ebp, ebp
        L65C9CF:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aMaxWins
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L65CA5F
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+0E8h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L65CA0A
        mov eax, dword ptr [eax+4]
        jmp L65CA0D
        L65CA0A:
        add eax, 4
        L65CA0D:
        push eax
        call _atol
        mov dword ptr [esp+0B0h], eax
        mov eax, dword ptr [esp+104h]
        add esp, 4
        cmp eax, ebp
        jb L65CA38
        mov eax, dword ptr [esp+0ECh]
        push eax
        call j__free
        add esp, 4
        L65CA38:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+100h], 0Fh
        mov dword ptr [esp+0FCh], ebx
        mov byte ptr [esp+0ECh], bl
        jnb $+329
        xor ebp, ebp
        L65CA5F:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aName
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+131
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+4Ch]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+10Ch], 3
        cmp dword ptr [eax+18h], 10h
        jb L65CA9D
        mov edx, dword ptr [eax+4]
        jmp L65CAA0
        L65CA9D:
        lea edx, [eax+4]
        L65CAA0:
        mov eax, edx
        lea ebp, [eax+1]
        L65CAA5:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L65CAA5
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+0B8h]
        call sub_401B20
        mov byte ptr [esp+10Ch], 1
        cmp dword ptr [esp+64h], 10h
        jb L65CAD8
        mov eax, dword ptr [esp+50h]
        push eax
        call j__free
        add esp, 4
        L65CAD8:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+64h], 0Fh
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        jnb $+178
        xor ebp, ebp
        L65CAF6:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aIcon
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+137
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+68h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+10Ch], 4
        cmp dword ptr [eax+18h], 10h
        jb L65CB34
        mov edx, dword ptr [eax+4]
        jmp L65CB37
        L65CB34:
        lea edx, [eax+4]
        L65CB37:
        mov eax, edx
        lea ebp, [eax+1]
        align 16
        L65CB40:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L65CB40
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+0D4h]
        call sub_401B20
        mov byte ptr [esp+10Ch], 1
        cmp dword ptr [esp+80h], 10h
        jb L65CB76
        mov eax, dword ptr [esp+6Ch]
        push eax
        call j__free
        add esp, 4
        L65CB76:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+80h], 0Fh
        mov dword ptr [esp+7Ch], ebx
        mov byte ptr [esp+6Ch], bl
        jnb L65CBA0
        xor ebp, ebp
        L65CB93:
        mov eax, dword ptr [edi+20h]
        add esi, ebp
        cmp esi, eax
        jb $-743
        L65CBA0:
        push 6
        mov ebp, 0Fh
        push offset a1Bmp
        lea ecx, [esp+38h]
        mov dword ptr [esp+50h], ebp
        mov dword ptr [esp+4Ch], ebx
        mov byte ptr [esp+3Ch], bl
        call sub_401B20
        mov byte ptr [esp+10Ch], 5
        push 23h
        push offset aAssetsInterfac_26
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+34h], ebp
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        call sub_401B20
        lea ecx, [esp+0CCh]
        push ecx
        lea edx, [esp+18h]
        push edx
        lea esi, [esp+54h]
        mov byte ptr [esp+114h], 6
        call sub_409B80
        lea ecx, [esp+38h]
        push ecx
        push eax
        lea esi, [esp+78h]
        mov byte ptr [esp+11Ch], 7
        call sub_409B80
        add esp, 10h
        mov byte ptr [esp+10Ch], 8
        cmp dword ptr [eax+18h], 10h
        jb L65CC30
        mov eax, dword ptr [eax+4]
        jmp L65CC33
        L65CC30:
        add eax, 4
        L65CC33:
        push ebx
        push 41h
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        cmp esi, ebx
        jnz L65CC4A
        xor edi, edi
        jmp L65CC60
        L65CC4A:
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
        L65CC60:
        mov eax, dword ptr [esp+80h]
        mov esi, 10h
        cmp eax, esi
        mov dword ptr [esp+0A0h], edi
        jb L65CC84
        mov eax, dword ptr [esp+6Ch]
        push eax
        call j__free
        add esp, 4
        L65CC84:
        cmp dword ptr [esp+64h], esi
        mov dword ptr [esp+80h], ebp
        mov dword ptr [esp+7Ch], ebx
        mov byte ptr [esp+6Ch], bl
        jb L65CCA6
        mov ecx, dword ptr [esp+50h]
        push ecx
        call j__free
        add esp, 4
        L65CCA6:
        cmp dword ptr [esp+2Ch], esi
        mov dword ptr [esp+64h], ebp
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        jb L65CCC5
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L65CCC5:
        mov byte ptr [esp+10Ch], 1
        cmp dword ptr [esp+48h], esi
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L65CCEC
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L65CCEC:
        push 4
        push offset aBmp
        lea ecx, [esp+38h]
        mov dword ptr [esp+50h], ebp
        mov dword ptr [esp+4Ch], ebx
        mov byte ptr [esp+3Ch], bl
        call sub_401B20
        mov byte ptr [esp+10Ch], 9
        push 23h
        push offset aAssetsInterfac_26
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+34h], ebp
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        call sub_401B20
        lea ecx, [esp+0CCh]
        push ecx
        lea edx, [esp+18h]
        push edx
        lea esi, [esp+54h]
        mov byte ptr [esp+114h], 0Ah
        call sub_409B80
        lea ecx, [esp+38h]
        push ecx
        push eax
        lea esi, [esp+78h]
        mov byte ptr [esp+11Ch], 0Bh
        call sub_409B80
        add esp, 10h
        mov byte ptr [esp+10Ch], 0Ch
        cmp dword ptr [eax+18h], 10h
        jb L65CD77
        mov eax, dword ptr [eax+4]
        jmp L65CD7A
        L65CD77:
        add eax, 4
        L65CD7A:
        push ebx
        push 41h
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        cmp esi, ebx
        jnz L65CD91
        xor edi, edi
        jmp L65CDA7
        L65CD91:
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
        L65CDA7:
        mov eax, dword ptr [esp+80h]
        mov esi, 10h
        cmp eax, esi
        mov dword ptr [esp+0A4h], edi
        jb L65CDCB
        mov eax, dword ptr [esp+6Ch]
        push eax
        call j__free
        add esp, 4
        L65CDCB:
        cmp dword ptr [esp+64h], esi
        mov dword ptr [esp+80h], ebp
        mov dword ptr [esp+7Ch], ebx
        mov byte ptr [esp+6Ch], bl
        jb L65CDED
        mov ecx, dword ptr [esp+50h]
        push ecx
        call j__free
        add esp, 4
        L65CDED:
        cmp dword ptr [esp+2Ch], esi
        mov dword ptr [esp+64h], ebp
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        jb L65CE0C
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L65CE0C:
        mov byte ptr [esp+10Ch], 1
        cmp dword ptr [esp+48h], esi
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L65CE33
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L65CE33:
        mov eax, dword ptr [esp+98h]
        push 9
        push offset aForesters
        push ebx
        lea ecx, [esp+90h]
        call sub_41A1E0
        test eax, eax
        jnz L65CE5B
        mov eax, dword ptr [esp+10h]
        add eax, 0Ch
        jmp L65CEA9
        L65CE5B:
        mov eax, dword ptr [esp+98h]
        push 6
        push offset aHumans
        push ebx
        lea ecx, [esp+90h]
        call sub_41A1E0
        test eax, eax
        jnz L65CE83
        mov eax, dword ptr [esp+10h]
        add eax, 1Ch
        jmp L65CEA9
        L65CE83:
        mov eax, dword ptr [esp+98h]
        push 9
        push offset aDarklings
        push ebx
        lea ecx, [esp+90h]
        call sub_41A1E0
        test eax, eax
        jnz L65CEB7
        mov eax, dword ptr [esp+10h]
        add eax, 2Ch
        L65CEA9:
        lea ebx, [esp+0A0h]
        call sub_65D550
        xor ebx, ebx
        L65CEB7:
        cmp dword ptr [esp+9Ch], esi
        jb L65CED0
        mov ecx, dword ptr [esp+88h]
        push ecx
        call j__free
        add esp, 4
        L65CED0:
        cmp dword ptr [esp+0E4h], esi
        mov dword ptr [esp+9Ch], ebp
        mov dword ptr [esp+98h], ebx
        mov byte ptr [esp+88h], bl
        jb L65CEFE
        mov edx, dword ptr [esp+0D0h]
        push edx
        call j__free
        add esp, 4
        L65CEFE:
        cmp dword ptr [esp+0C8h], esi
        pop esi
        mov dword ptr [esp+0E0h], ebp
        pop ebp
        mov dword ptr [esp+0D8h], ebx
        mov byte ptr [esp+0C8h], bl
        pop ebx
        jb L65CF2F
        mov eax, dword ptr [esp+0A8h]
        push eax
        call j__free
        add esp, 4
        L65CF2F:
        mov ecx, dword ptr [esp+0F8h]
        xor eax, eax
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 100h
        ret 8
    }
}
