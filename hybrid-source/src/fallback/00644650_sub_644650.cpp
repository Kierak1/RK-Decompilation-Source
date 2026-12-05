// Fallback naked assembly for 0x00644650 (sub_644650).
extern "C" void Locale_TranslateString();
extern "C" int SEH_79FEDE;
extern "C" void _atol();
extern "C" void _sprintf();
extern "C" char a1943578PathsTo;
extern "C" char a1957786KillInd;
extern "C" char a1963714Color25;
extern "C" char aCenter_2;
extern "C" char aColor255255255_4;
extern "C" char aColor25525564;
extern "C" char aGameplay_0;
extern "C" char aGlorypathshort;
extern "C" char aSPlayerDRaceS;
extern "C" int dword_8E2934;
extern "C" int dword_8E2944;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_8F3730;
extern "C" int dword_9037A0;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int dword_91430C;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" void sub_401B20();
extern "C" void sub_405520();
extern "C" void sub_409020();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_562450();
extern "C" void sub_562740();
extern "C" void sub_60C480();
extern "C" void sub_62BA60();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_644650()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79FEDE
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 28Ch
        mov eax, dword ptr [esp+29Ch]
        push ebx
        push ebp
        mov ebp, dword ptr [eax]
        push esi
        push edi
        sub esp, 1Ch
        mov ecx, esp
        add ebp, 0FFFFFFFCh
        mov dword ptr [eax], ebp
        mov dword ptr [esp+2Ch], esp
        mov eax, ebp
        mov eax, dword ptr [eax]
        xor ebx, ebx
        push 31h
        mov esi, 0Fh
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push offset a1957786KillInd
        mov dword ptr [esp+38h], eax
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+0C4h]
        call Locale_TranslateString
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        mov dword ptr [esp+2C4h], ebx
        push 26h
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push offset a1943578PathsTo
        mov ebp, offset aColor255255255_4
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+154h]
        call Locale_TranslateString
        mov dword ptr [esp+14h], eax
        mov byte ptr [esp+2A8h], 1
        push 8
        push offset aCenter_2
        lea ecx, [esp+24h]
        mov dword ptr [esp+3Ch], esi
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        call sub_401B20
        lea eax, [esp+1Ch]
        push eax
        mov edi, offset aColor25525564
        lea esi, [esp+11Ch]
        mov byte ptr [esp+2ACh], 2
        call sub_4090C0
        mov ecx, dword ptr [esp+18h]
        push ecx
        push eax
        lea esi, [esp+98h]
        mov byte ptr [esp+2B4h], 3
        call sub_409B80
        push eax
        mov edi, ebp
        lea esi, [esp+0F0h]
        mov byte ptr [esp+2B8h], 4
        call sub_4090C0
        add esp, 10h
        push eax
        lea esi, [esp+74h]
        mov byte ptr [esp+2ACh], 5
        call sub_409B80
        add esp, 8
        mov eax, dword ptr [esp+0F4h]
        mov esi, 10h
        cmp eax, esi
        jb L6447AA
        mov edx, dword ptr [esp+0E0h]
        push edx
        call j__free
        add esp, 4
        L6447AA:
        cmp dword ptr [esp+0A0h], esi
        mov edi, 0Fh
        mov dword ptr [esp+0F4h], edi
        mov dword ptr [esp+0F0h], ebx
        mov byte ptr [esp+0E0h], bl
        jb L6447DD
        mov eax, dword ptr [esp+8Ch]
        push eax
        call j__free
        add esp, 4
        L6447DD:
        cmp dword ptr [esp+12Ch], esi
        mov dword ptr [esp+0A0h], edi
        mov dword ptr [esp+9Ch], ebx
        mov byte ptr [esp+8Ch], bl
        jb L64480B
        mov ecx, dword ptr [esp+118h]
        push ecx
        call j__free
        add esp, 4
        L64480B:
        cmp dword ptr [esp+30h], esi
        mov dword ptr [esp+12Ch], edi
        mov dword ptr [esp+128h], ebx
        mov byte ptr [esp+118h], bl
        jb L644833
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L644833:
        cmp dword ptr [esp+148h], esi
        mov dword ptr [esp+30h], edi
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        jb L644858
        mov eax, dword ptr [esp+134h]
        push eax
        call j__free
        add esp, 4
        L644858:
        mov byte ptr [esp+2A4h], 7
        cmp dword ptr [esp+0BCh], esi
        mov dword ptr [esp+148h], edi
        mov dword ptr [esp+144h], ebx
        mov byte ptr [esp+134h], bl
        jb L64488E
        mov ecx, dword ptr [esp+0A8h]
        push ecx
        call j__free
        add esp, 4
        L64488E:
        mov dword ptr [esp+0BCh], edi
        mov dword ptr [esp+0B8h], ebx
        mov byte ptr [esp+0A8h], bl
        xor ebp, ebp
        L6448A5:
        mov ecx, dword ptr dword_9037A0
        mov edx, dword ptr [ecx+4]
        cmp edx, ebx
        mov dword ptr [esp+10h], ebp
        jz $+699
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 5
        cmp ebp, eax
        jnb $+683
        mov eax, ebp
        lea edi, [esp+0C0h]
        call sub_562740
        cmp dword ptr [eax+18h], esi
        jb L6448E2
        mov eax, dword ptr [eax+4]
        jmp L6448E5
        L6448E2:
        add eax, 4
        L6448E5:
        mov ecx, dword ptr dword_8F3730
        cmp dword ptr [ecx+28h], esi
        jb L6448F5
        mov ecx, dword ptr [ecx+14h]
        jmp L6448F8
        L6448F5:
        add ecx, 14h
        L6448F8:
        mov edx, dword ptr [esp+14h]
        push eax
        push edx
        push ecx
        lea eax, [esp+1A8h]
        push offset aSPlayerDRaceS
        push eax
        call _sprintf
        mov eax, dword ptr [esp+0ECh]
        add esp, 14h
        cmp eax, esi
        jb L64492F
        mov ecx, dword ptr [esp+0C4h]
        push ecx
        call j__free
        add esp, 4
        L64492F:
        mov edx, dword ptr dword_8E2944
        push edx
        lea ecx, [esp+1A0h]
        lea edi, [esp+54h]
        mov dword ptr [esp+0DCh], 0Fh
        mov dword ptr [esp+0D8h], ebx
        mov byte ptr [esp+0C8h], bl
        call sub_62BA60
        cmp dword ptr [esp+68h], esi
        mov eax, dword ptr [esp+54h]
        jnb L64496D
        lea eax, [esp+54h]
        L64496D:
        push eax
        call _atol
        mov esi, eax
        mov eax, dword ptr [esp+6Ch]
        add esp, 4
        cmp eax, 10h
        jb L64498E
        mov eax, dword ptr [esp+54h]
        push eax
        call j__free
        add esp, 4
        L64498E:
        cmp esi, ebx
        mov dword ptr [esp+68h], 0Fh
        mov dword ptr [esp+64h], ebx
        mov byte ptr [esp+54h], bl
        jz $+452
        mov ecx, dword ptr dword_9037A0
        mov eax, ebp
        lea edi, [esp+14Ch]
        call sub_562740
        push eax
        mov ecx, offset aGlorypathshort
        lea esi, [esp+38h]
        mov byte ptr [esp+2A8h], 0Dh
        call sub_409020
        add esp, 4
        mov byte ptr [esp+2A4h], 0Fh
        cmp dword ptr [esp+164h], 10h
        jb L6449F6
        mov ecx, dword ptr [esp+150h]
        push ecx
        call j__free
        add esp, 4
        L6449F6:
        mov ecx, dword ptr dword_9037A0
        mov eax, ebp
        lea esi, [esp+0F8h]
        mov dword ptr [esp+164h], 0Fh
        mov dword ptr [esp+160h], ebx
        mov byte ptr [esp+150h], bl
        call sub_562450
        mov ebp, eax
        mov byte ptr [esp+2A4h], 10h
        cmp dword ptr [esp+4Ch], 10h
        mov edi, dword ptr [esp+38h]
        jnb L644A3C
        lea edi, [esp+38h]
        L644A3C:
        mov eax, dword ptr dword_91430C
        mov ecx, dword ptr [eax]
        mov esi, eax
        push ebx
        lea eax, [esp+184h]
        mov dword ptr [esp+198h], offset aGameplay_0
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        cmp eax, ebx
        jz L644A9F
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esp+174h], eax
        push ebx
        lea eax, [esp+16Ch]
        mov dword ptr [esp+17Ch], edi
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        cmp esi, ebx
        jz L644A9F
        mov ecx, edi
        lea edx, [ecx+1]
        align 16
        L644A90:
        mov al, byte ptr [ecx]
        inc ecx
        cmp al, bl
        jnz L644A90
        sub ecx, edx
        lea ecx, [ecx+esi+15h]
        jmp L644AA1
        L644A9F:
        xor ecx, ecx
        L644AA1:
        mov eax, dword ptr [ebp+18h]
        mov edi, 10h
        cmp eax, edi
        jb L644AB2
        mov eax, dword ptr [ebp+4]
        jmp L644AB5
        L644AB2:
        lea eax, [ebp+4]
        L644AB5:
        mov edx, dword ptr dword_8E2934
        push ecx
        push eax
        push offset a1963714Color25
        lea ecx, [esp+1A8h]
        push ecx
        push edx
        call sub_60C480
        mov byte ptr [esp+2B8h], 0Fh
        mov eax, dword ptr [esp+124h]
        add esp, 14h
        cmp eax, edi
        jb L644AF6
        mov eax, dword ptr [esp+0FCh]
        push eax
        call j__free
        add esp, 4
        L644AF6:
        mov esi, 0Fh
        lea eax, [esp+19Ch]
        mov dword ptr [esp+110h], esi
        mov dword ptr [esp+10Ch], ebx
        mov byte ptr [esp+0FCh], bl
        lea edx, [eax+1]
        align 16
        L644B20:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L644B20
        sub eax, edx
        lea ecx, [esp+19Ch]
        lea edx, [esp+6Ch]
        call sub_405520
        mov byte ptr [esp+2A4h], 7
        cmp dword ptr [esp+4Ch], edi
        jb L644B54
        mov ecx, dword ptr [esp+38h]
        push ecx
        call j__free
        add esp, 4
        L644B54:
        mov ebp, dword ptr [esp+10h]
        mov dword ptr [esp+4Ch], esi
        mov dword ptr [esp+48h], ebx
        mov byte ptr [esp+38h], bl
        L644B64:
        inc ebp
        mov esi, 10h
        jmp $-709
        L644B6F:
        cmp dword ptr [esp+84h], esi
        mov edi, dword ptr [esp+70h]
        jnb L644B80
        lea edi, [esp+70h]
        L644B80:
        mov eax, edi
        lea edx, [eax+1]
        L644B85:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L644B85
        mov ecx, dword ptr dword_913BEC
        sub eax, edx
        cmp ecx, ebx
        lea esi, [eax+6]
        jnz L644BD0
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L644BD0:
        mov edx, dword ptr [ecx]
        movzx eax, si
        push eax
        call dword ptr [edx+4]
        cmp eax, ebx
        jnz L644BE1
        xor ecx, ecx
        jmp L644BFF
        L644BE1:
        mov edx, eax
        sub edx, edi
        mov word ptr [eax], si
        mov word ptr [eax+2], 1
        mov ecx, edi
        lea esi, [edx+4]
        L644BF3:
        mov dl, byte ptr [ecx]
        mov byte ptr [ecx+esi], dl
        inc ecx
        cmp dl, bl
        jnz L644BF3
        mov ecx, eax
        L644BFF:
        mov eax, dword ptr [esp+2ACh]
        mov edx, dword ptr [eax]
        mov esi, dword ptr dword_903AC8
        mov dword ptr [edx], ecx
        mov ebp, dword ptr [eax]
        add ebp, 4
        mov dword ptr [eax], ebp
        mov edx, dword ptr [esi+1Ch]
        cmp edx, ebx
        mov ecx, ebp
        jz L644C24
        mov ebx, ecx
        sub ebx, edx
        L644C24:
        mov word ptr [ecx], bx
        mov word ptr [ecx+2], 0Bh
        mov ecx, dword ptr [eax]
        mov dword ptr [esi+1Ch], ecx
        add dword ptr [eax], 4
        cmp dword ptr [esp+84h], 10h
        jb L644C4C
        mov edx, dword ptr [esp+70h]
        push edx
        call j__free
        add esp, 4
        L644C4C:
        mov ecx, dword ptr [esp+29Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 298h
        ret
    }
}
