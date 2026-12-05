// Fallback naked assembly for 0x004B3520 (sub_4B3520).
extern "C" void __alloca_probe();
extern "C" char aInSequence;
extern "C" char aInSequence_0;
extern "C" char aSeqBadPrerequi;
extern "C" char aSeqBadSequence;
extern "C" char aSeqSequenceNam;
extern "C" char aSeqUnableToCom;
extern "C" char aSeqUnableToFou;
extern "C" char aSeqUnableToRea;
extern "C" char aSeqUnknownPrer;
extern "C" char aUsedMoreThanOn;
extern "C" char aVoid;
extern "C" char asc_7BCBCC;
extern "C" char asc_7C1280;
extern "C" char asc_7C19F8;
extern "C" void j__free();
extern "C" int loc_7A35A7;
extern "C" int off_8092A4;
extern "C" int off_8092A8;
extern "C" int off_8092AC;
extern "C" int off_8092B4;
extern "C" int off_8092B8;
extern "C" int off_80D7A0;
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_469BA0();
extern "C" void sub_4A7A80();
extern "C" void sub_4AF9B0();
extern "C" void sub_4AFA40();
extern "C" void sub_4B34C0();
extern "C" void sub_6B8320();

extern "C" __declspec(naked) void sub_4B3520()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A35A7
        push eax
        mov eax, 104F0h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        push ebx
        push esi
        mov esi, dword ptr [esp+10508h]
        push edi
        xor ebx, ebx
        mov dword ptr [esp+10504h], ebx
        mov dword ptr [esp+6Ch], ebx
        mov dword ptr [esp+70h], ebx
        mov dword ptr [esp+74h], ebx
        mov dword ptr [esp+78h], ebx
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], ebx
        push esi
        lea ecx, [esp+14h]
        mov byte ptr [esp+10508h], 2
        call sub_4A7A80
        mov ecx, 0Fh
        add esp, 4
        mov byte ptr [esp+0Fh], 1
        mov dword ptr [esp+60h], ecx
        mov dword ptr [esp+5Ch], ebx
        mov byte ptr [esp+4Ch], bl
        cmp eax, ebx
        mov byte ptr [esp+10504h], 3
        jz L4B35FB
        lea edi, [esp+10h]
        mov dword ptr [esp+60h], ecx
        mov dword ptr [esp+5Ch], ebx
        mov byte ptr [esp+4Ch], bl
        call sub_469BA0
        lea edi, [esp+68h]
        call sub_469BA0
        cmp dword ptr [esp+10530h], 10h
        jb L4B35E1
        mov eax, dword ptr [esp+1051Ch]
        push eax
        call j__free
        add esp, 4
        L4B35E1:
        pop edi
        pop esi
        mov al, 1
        pop ebx
        mov ecx, dword ptr [esp+104F0h]
        mov dword ptr fs:[0], ecx
        add esp, 104FCh
        ret
        L4B35FB:
        cmp esi, ebx
        jnz L4B360D
        push 1
        lea ecx, [esp+6Ch]
        call sub_4A7A80
        add esp, 4
        L4B360D:
        push ebp
        mov ebp, dword ptr [esp+20h]
        L4B3612:
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esp+20h]
        lea eax, [ecx+edx]
        cmp ebp, eax
        jz $+4504
        mov edx, dword ptr [esp+1Ch]
        cmp edx, ebp
        mov ecx, ebp
        ja L4B3631
        sub ecx, edx
        L4B3631:
        cmp edx, ebp
        mov eax, ebp
        ja L4B3639
        sub eax, edx
        L4B3639:
        mov edx, dword ptr [esp+18h]
        mov ebx, dword ptr [edx+ecx*4]
        mov edi, dword ptr [edx+eax*4]
        lea esi, [esp+14h]
        call sub_4B34C0
        lea esi, [esp+6Ch]
        mov ebx, edi
        mov dword ptr [esp+28h], eax
        call sub_4B34C0
        mov ecx, dword ptr [esp+28h]
        add ecx, eax
        xor ebx, ebx
        cmp ecx, 1
        jle $+447
        push 15h
        mov edi, 0Fh
        push offset aUsedMoreThanOn
        lea ecx, [esp+0A4h]
        mov byte ptr [esp+1Bh], bl
        mov dword ptr [esp+0BCh], edi
        mov dword ptr [esp+0B8h], ebx
        mov byte ptr [esp+0A8h], bl
        call sub_401B20
        mov byte ptr [esp+10508h], 4
        push 15h
        push offset aSeqSequenceNam
        lea ecx, [esp+184h]
        mov dword ptr [esp+19Ch], edi
        mov dword ptr [esp+198h], ebx
        mov byte ptr [esp+188h], bl
        call sub_401B20
        mov byte ptr [esp+10508h], 5
        mov ecx, dword ptr [esp+1Ch]
        cmp ecx, ebp
        mov eax, ebp
        ja L4B36E1
        sub eax, ecx
        L4B36E1:
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx+eax*4]
        push edx
        lea eax, [esp+180h]
        push eax
        lea esi, [esp+230h]
        call sub_409B80
        lea ecx, [esp+0A4h]
        push ecx
        push eax
        lea esi, [esp+430h]
        mov byte ptr [esp+10518h], 6
        call sub_409B80
        add esp, 10h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+58h]
        mov byte ptr [esp+10514h], 7
        call sub_4019A0
        mov eax, dword ptr [esp+438h]
        mov esi, 10h
        cmp eax, esi
        jb L4B3752
        mov edx, dword ptr [esp+424h]
        push edx
        call j__free
        add esp, 4
        L4B3752:
        cmp dword ptr [esp+240h], esi
        mov dword ptr [esp+438h], edi
        mov dword ptr [esp+434h], ebx
        mov byte ptr [esp+424h], bl
        jb L4B3780
        mov eax, dword ptr [esp+22Ch]
        push eax
        call j__free
        add esp, 4
        L4B3780:
        cmp dword ptr [esp+194h], esi
        mov dword ptr [esp+240h], edi
        mov dword ptr [esp+23Ch], ebx
        mov byte ptr [esp+22Ch], bl
        jb L4B37AE
        mov ecx, dword ptr [esp+180h]
        push ecx
        call j__free
        add esp, 4
        L4B37AE:
        mov byte ptr [esp+10508h], 3
        cmp dword ptr [esp+0B4h], esi
        mov dword ptr [esp+194h], edi
        mov dword ptr [esp+190h], ebx
        mov byte ptr [esp+180h], bl
        jb L4B37E4
        mov edx, dword ptr [esp+0A0h]
        push edx
        call j__free
        add esp, 4
        L4B37E4:
        mov eax, dword ptr [esp+10514h]
        cmp eax, ebx
        mov dword ptr [esp+0B4h], edi
        mov dword ptr [esp+0B0h], ebx
        mov byte ptr [esp+0A0h], bl
        jz L4B3806
        inc dword ptr [eax]
        L4B3806:
        cmp dword ptr [esp+10518h], ebx
        jz L4B3825
        mov eax, dword ptr off_8092B4
        push ebx
        push eax
        lea ecx, [esp+54h]
        push ecx
        call dword ptr [esp+10524h]
        add esp, 0Ch
        L4B3825:
        mov edx, dword ptr [esp+1Ch]
        cmp edx, ebp
        mov eax, ebp
        ja L4B3831
        sub eax, edx
        L4B3831:
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx+eax*4]
        cmp dword ptr [eax+18h], 10h
        jb L4B3843
        mov ecx, dword ptr [eax+4]
        jmp L4B3846
        L4B3843:
        lea ecx, [eax+4]
        L4B3846:
        mov al, byte ptr [ecx]
        cmp al, bl
        jz L4B3860
        align 16
        L4B3850:
        cmp al, 20h
        jnz $+460
        mov al, byte ptr [ecx+1]
        inc ecx
        cmp al, bl
        jnz L4B3850
        L4B3860:
        push 1
        mov edi, 0Fh
        push offset asc_7C1280
        lea ecx, [esp+1F4h]
        mov byte ptr [esp+1Bh], bl
        mov dword ptr [esp+20Ch], edi
        mov dword ptr [esp+208h], ebx
        mov byte ptr [esp+1F8h], bl
        call sub_401B20
        mov byte ptr [esp+10508h], 8
        push 1Bh
        push offset aSeqBadSequence
        lea ecx, [esp+0F8h]
        mov dword ptr [esp+110h], edi
        mov dword ptr [esp+10Ch], ebx
        mov byte ptr [esp+0FCh], bl
        call sub_401B20
        mov byte ptr [esp+10508h], 9
        mov ecx, dword ptr [esp+1Ch]
        cmp ecx, ebp
        mov eax, ebp
        ja L4B38D5
        sub eax, ecx
        L4B38D5:
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [edx+eax*4]
        push eax
        lea ecx, [esp+0F4h]
        push ecx
        lea esi, [esp+3D4h]
        call sub_409B80
        lea edx, [esp+1F4h]
        push edx
        push eax
        lea esi, [esp+28Ch]
        mov byte ptr [esp+10518h], 0Ah
        call sub_409B80
        add esp, 10h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+58h]
        mov byte ptr [esp+10514h], 0Bh
        call sub_4019A0
        mov eax, dword ptr [esp+294h]
        mov esi, 10h
        cmp eax, esi
        jb L4B3946
        mov eax, dword ptr [esp+280h]
        push eax
        call j__free
        add esp, 4
        L4B3946:
        cmp dword ptr [esp+3E4h], esi
        mov dword ptr [esp+294h], edi
        mov dword ptr [esp+290h], ebx
        mov byte ptr [esp+280h], bl
        jb L4B3974
        mov ecx, dword ptr [esp+3D0h]
        push ecx
        call j__free
        add esp, 4
        L4B3974:
        cmp dword ptr [esp+108h], esi
        mov dword ptr [esp+3E4h], edi
        mov dword ptr [esp+3E0h], ebx
        mov byte ptr [esp+3D0h], bl
        jb L4B39A2
        mov edx, dword ptr [esp+0F4h]
        push edx
        call j__free
        add esp, 4
        L4B39A2:
        mov byte ptr [esp+10508h], 3
        cmp dword ptr [esp+204h], esi
        mov dword ptr [esp+108h], edi
        mov dword ptr [esp+104h], ebx
        mov byte ptr [esp+0F4h], bl
        jb L4B39D8
        mov eax, dword ptr [esp+1F0h]
        push eax
        call j__free
        add esp, 4
        L4B39D8:
        mov eax, dword ptr [esp+10514h]
        cmp eax, ebx
        mov dword ptr [esp+204h], edi
        mov dword ptr [esp+200h], ebx
        mov byte ptr [esp+1F0h], bl
        jz L4B39FA
        inc dword ptr [eax]
        L4B39FA:
        mov eax, dword ptr [esp+10518h]
        cmp eax, ebx
        jz L4B3A18
        mov ecx, dword ptr off_8092AC
        push 1
        push ecx
        lea edx, [esp+54h]
        push edx
        call eax
        add esp, 0Ch
        L4B3A18:
        mov edx, dword ptr [esp+1Ch]
        jmp L4B3A23
        L4B3A1E:
        mov edi, 0Fh
        L4B3A23:
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+48h], edi
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        mov byte ptr [esp+10508h], 0Ch
        jmp L4B3A43
        L4B3A3D:
        mov edx, dword ptr [esp+1Ch]
        xor ebx, ebx
        L4B3A43:
        cmp edx, ebp
        mov eax, ebp
        ja L4B3A4B
        sub eax, edx
        L4B3A4B:
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx+eax*4]
        mov edi, dword ptr [eax+6Ch]
        add eax, 54h
        mov esi, 10h
        cmp edi, esi
        jb L4B3A66
        mov eax, dword ptr [eax+4]
        jmp L4B3A69
        L4B3A66:
        add eax, 4
        L4B3A69:
        mov edi, dword ptr [esp+28h]
        cmp byte ptr [eax+edi], bl
        mov eax, ebp
        jz $+1232
        cmp edx, ebp
        ja L4B3A7E
        sub eax, edx
        L4B3A7E:
        mov esi, dword ptr [ecx+eax*4]
        lea eax, [esp+2B4h]
        add esi, 54h
        push eax
        lea ebx, [esp+2Ch]
        call sub_4AF9B0
        add esp, 4
        push 0FFFFFFFFh
        xor ebx, ebx
        push ebx
        push eax
        lea ecx, [esp+3Ch]
        mov byte ptr [esp+10514h], 0Dh
        call sub_4019A0
        mov byte ptr [esp+10508h], 0Ch
        cmp dword ptr [esp+2CCh], 10h
        jb L4B3AD1
        mov ecx, dword ptr [esp+2B8h]
        push ecx
        call j__free
        add esp, 4
        L4B3AD1:
        mov dword ptr [esp+2C8h], ebx
        mov byte ptr [esp+2B8h], bl
        lea esi, [esp+14h]
        lea ebx, [esp+30h]
        mov dword ptr [esp+2CCh], 0Fh
        call sub_4B34C0
        lea esi, [esp+6Ch]
        mov edi, eax
        call sub_4B34C0
        xor ebx, ebx
        add edi, eax
        jnz $+521
        push 0Eh
        mov edi, 0Fh
        push offset aInSequence
        lea ecx, [esp+1BCh]
        mov byte ptr [esp+1Bh], bl
        mov dword ptr [esp+1D4h], edi
        mov dword ptr [esp+1D0h], ebx
        mov byte ptr [esp+1C0h], bl
        call sub_401B20
        mov byte ptr [esp+10508h], 0Eh
        push 23h
        push offset aSeqUnknownPrer
        lea ecx, [esp+14Ch]
        mov dword ptr [esp+164h], edi
        mov dword ptr [esp+160h], ebx
        mov byte ptr [esp+150h], bl
        call sub_401B20
        lea edx, [esp+30h]
        push edx
        lea eax, [esp+148h]
        push eax
        lea esi, [esp+40Ch]
        mov byte ptr [esp+10510h], 0Fh
        call sub_409B80
        lea ecx, [esp+1BCh]
        push ecx
        push eax
        lea esi, [esp+2FCh]
        mov byte ptr [esp+10518h], 10h
        call sub_409B80
        add esp, 10h
        mov byte ptr [esp+10508h], 11h
        mov edx, dword ptr [esp+1Ch]
        cmp edx, ebp
        mov ecx, ebp
        ja L4B3BC2
        sub ecx, edx
        L4B3BC2:
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [edx+ecx*4]
        push ecx
        push eax
        lea esi, [esp+460h]
        call sub_409B80
        add esp, 8
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+58h]
        mov byte ptr [esp+10514h], 12h
        call sub_4019A0
        cmp dword ptr [esp+470h], 10h
        jb L4B3C09
        mov edx, dword ptr [esp+45Ch]
        push edx
        call j__free
        add esp, 4
        L4B3C09:
        mov eax, dword ptr [esp+304h]
        mov esi, 10h
        cmp eax, esi
        mov dword ptr [esp+470h], edi
        mov dword ptr [esp+46Ch], ebx
        mov byte ptr [esp+45Ch], bl
        jb L4B3C3E
        mov eax, dword ptr [esp+2F0h]
        push eax
        call j__free
        add esp, 4
        L4B3C3E:
        cmp dword ptr [esp+41Ch], esi
        mov dword ptr [esp+304h], edi
        mov dword ptr [esp+300h], ebx
        mov byte ptr [esp+2F0h], bl
        jb L4B3C6C
        mov ecx, dword ptr [esp+408h]
        push ecx
        call j__free
        add esp, 4
        L4B3C6C:
        cmp dword ptr [esp+15Ch], esi
        mov dword ptr [esp+41Ch], edi
        mov dword ptr [esp+418h], ebx
        mov byte ptr [esp+408h], bl
        jb L4B3C9A
        mov edx, dword ptr [esp+148h]
        push edx
        call j__free
        add esp, 4
        L4B3C9A:
        mov byte ptr [esp+10508h], 0Ch
        cmp dword ptr [esp+1CCh], esi
        mov dword ptr [esp+15Ch], edi
        mov dword ptr [esp+158h], ebx
        mov byte ptr [esp+148h], bl
        jb L4B3CD0
        mov eax, dword ptr [esp+1B8h]
        push eax
        call j__free
        add esp, 4
        L4B3CD0:
        mov eax, dword ptr [esp+10514h]
        cmp eax, ebx
        mov dword ptr [esp+1CCh], edi
        mov dword ptr [esp+1C8h], ebx
        mov byte ptr [esp+1B8h], bl
        jz L4B3CF2
        inc dword ptr [eax]
        L4B3CF2:
        mov eax, dword ptr [esp+10518h]
        cmp eax, ebx
        jz L4B3D0F
        mov ecx, dword ptr off_8092AC
        push ebx
        push ecx
        lea edx, [esp+54h]
        push edx
        call eax
        add esp, 0Ch
        L4B3D0F:
        cmp dword ptr [esp+48h], 10h
        mov ecx, dword ptr [esp+34h]
        jnb L4B3D1E
        lea ecx, [esp+34h]
        L4B3D1E:
        mov al, byte ptr [ecx]
        cmp al, bl
        jz L4B3D36
        L4B3D24:
        cmp al, 20h
        jnz $-745
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L4B3D24
        xor ebx, ebx
        L4B3D36:
        push 0Eh
        mov edi, 0Fh
        push offset aInSequence
        lea ecx, [esp+0DCh]
        mov byte ptr [esp+1Bh], bl
        mov dword ptr [esp+0F4h], edi
        mov dword ptr [esp+0F0h], ebx
        mov byte ptr [esp+0E0h], bl
        call sub_401B20
        mov byte ptr [esp+10508h], 13h
        push 1Fh
        push offset aSeqBadPrerequi
        lea ecx, [esp+0C0h]
        mov dword ptr [esp+0D8h], edi
        mov dword ptr [esp+0D4h], ebx
        mov byte ptr [esp+0C4h], bl
        call sub_401B20
        lea eax, [esp+30h]
        push eax
        lea ecx, [esp+0BCh]
        push ecx
        lea esi, [esp+364h]
        mov byte ptr [esp+10510h], 14h
        call sub_409B80
        lea edx, [esp+0DCh]
        push edx
        push eax
        lea esi, [esp+44Ch]
        mov byte ptr [esp+10518h], 15h
        call sub_409B80
        add esp, 10h
        mov byte ptr [esp+10508h], 16h
        mov edx, dword ptr [esp+1Ch]
        cmp edx, ebp
        mov ecx, ebp
        ja L4B3DEC
        sub ecx, edx
        L4B3DEC:
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [edx+ecx*4]
        push ecx
        push eax
        lea esi, [esp+32Ch]
        call sub_409B80
        add esp, 8
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+58h]
        mov byte ptr [esp+10514h], 17h
        call sub_4019A0
        mov eax, dword ptr [esp+33Ch]
        mov esi, 10h
        cmp eax, esi
        jb L4B3E39
        mov edx, dword ptr [esp+328h]
        push edx
        call j__free
        add esp, 4
        L4B3E39:
        cmp dword ptr [esp+454h], esi
        mov dword ptr [esp+33Ch], edi
        mov dword ptr [esp+338h], ebx
        mov byte ptr [esp+328h], bl
        jb L4B3E67
        mov eax, dword ptr [esp+440h]
        push eax
        call j__free
        add esp, 4
        L4B3E67:
        cmp dword ptr [esp+374h], esi
        mov dword ptr [esp+454h], edi
        mov dword ptr [esp+450h], ebx
        mov byte ptr [esp+440h], bl
        jb L4B3E95
        mov ecx, dword ptr [esp+360h]
        push ecx
        call j__free
        add esp, 4
        L4B3E95:
        cmp dword ptr [esp+0D0h], esi
        mov dword ptr [esp+374h], edi
        mov dword ptr [esp+370h], ebx
        mov byte ptr [esp+360h], bl
        jb L4B3EC3
        mov edx, dword ptr [esp+0BCh]
        push edx
        call j__free
        add esp, 4
        L4B3EC3:
        mov byte ptr [esp+10508h], 0Ch
        cmp dword ptr [esp+0ECh], esi
        mov dword ptr [esp+0D0h], edi
        mov dword ptr [esp+0CCh], ebx
        mov byte ptr [esp+0BCh], bl
        jb L4B3EF9
        mov eax, dword ptr [esp+0D8h]
        push eax
        call j__free
        add esp, 4
        L4B3EF9:
        mov eax, dword ptr [esp+10514h]
        cmp eax, ebx
        mov dword ptr [esp+0ECh], edi
        mov dword ptr [esp+0E8h], ebx
        mov byte ptr [esp+0D8h], bl
        jz L4B3F1B
        inc dword ptr [eax]
        L4B3F1B:
        mov eax, dword ptr [esp+10518h]
        cmp eax, ebx
        jz $-1255
        mov ecx, dword ptr off_8092B8
        push 1
        push ecx
        lea edx, [esp+54h]
        push edx
        call eax
        add esp, 0Ch
        jmp $-1280
        L4B3F42:
        cmp edx, ebp
        ja L4B3F4A
        mov eax, ebp
        sub eax, edx
        L4B3F4A:
        mov eax, dword ptr [ecx+eax*4]
        mov ecx, dword ptr [eax+50h]
        add eax, 38h
        cmp ecx, esi
        jb L4B3F5C
        mov eax, dword ptr [eax+4]
        jmp L4B3F5F
        L4B3F5C:
        add eax, 4
        L4B3F5F:
        lea ecx, [esp+2Ch]
        push ecx
        push 41h
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        mov eax, dword ptr [esp+38h]
        add esp, 0Ch
        cmp eax, ebx
        jz $+587
        cmp esi, ebx
        jz L4B3F8B
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        L4B3F8B:
        mov esi, 0Fh
        push esi
        push offset aInSequence_0
        lea ecx, [esp+168h]
        mov dword ptr [esp+180h], esi
        mov dword ptr [esp+17Ch], ebx
        mov byte ptr [esp+16Ch], bl
        call sub_401B20
        mov byte ptr [esp+10508h], 18h
        push 23h
        push offset aSeqUnableToFou
        lea ecx, [esp+130h]
        mov dword ptr [esp+148h], esi
        mov dword ptr [esp+144h], ebx
        mov byte ptr [esp+134h], bl
        call sub_401B20
        mov byte ptr [esp+10508h], 19h
        mov ecx, dword ptr [esp+1Ch]
        cmp ecx, ebp
        mov eax, ebp
        ja L4B3FFB
        sub eax, ecx
        L4B3FFB:
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx+eax*4]
        add edx, 38h
        push edx
        lea eax, [esp+12Ch]
        push eax
        lea esi, [esp+268h]
        call sub_409B80
        lea ecx, [esp+168h]
        push ecx
        push eax
        lea esi, [esp+254h]
        mov byte ptr [esp+10518h], 1Ah
        call sub_409B80
        add esp, 10h
        mov byte ptr [esp+10508h], 1Bh
        mov edx, dword ptr [esp+1Ch]
        cmp edx, ebp
        mov ecx, ebp
        ja L4B404E
        sub ecx, edx
        L4B404E:
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [edx+ecx*4]
        push ecx
        push eax
        lea esi, [esp+39Ch]
        call sub_409B80
        push eax
        mov edi, offset asc_7C1280
        lea esi, [esp+3F4h]
        mov byte ptr [esp+10514h], 1Ch
        call sub_4090C0
        add esp, 0Ch
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+58h]
        mov byte ptr [esp+10514h], 1Dh
        call sub_4019A0
        cmp dword ptr [esp+400h], 10h
        jb L4B40AF
        mov edx, dword ptr [esp+3ECh]
        push edx
        call j__free
        add esp, 4
        L4B40AF:
        mov eax, dword ptr [esp+3ACh]
        mov edi, 10h
        cmp eax, edi
        mov esi, 0Fh
        mov dword ptr [esp+400h], esi
        mov dword ptr [esp+3FCh], ebx
        mov byte ptr [esp+3ECh], bl
        jb L4B40E9
        mov eax, dword ptr [esp+398h]
        push eax
        call j__free
        add esp, 4
        L4B40E9:
        cmp dword ptr [esp+25Ch], edi
        mov dword ptr [esp+3ACh], esi
        mov dword ptr [esp+3A8h], ebx
        mov byte ptr [esp+398h], bl
        jb L4B4117
        mov ecx, dword ptr [esp+248h]
        push ecx
        call j__free
        add esp, 4
        L4B4117:
        cmp dword ptr [esp+278h], edi
        mov dword ptr [esp+25Ch], esi
        mov dword ptr [esp+258h], ebx
        mov byte ptr [esp+248h], bl
        jb L4B4145
        mov edx, dword ptr [esp+264h]
        push edx
        call j__free
        add esp, 4
        L4B4145:
        cmp dword ptr [esp+140h], edi
        mov dword ptr [esp+278h], esi
        mov dword ptr [esp+274h], ebx
        mov byte ptr [esp+264h], bl
        jb L4B4173
        mov eax, dword ptr [esp+12Ch]
        push eax
        call j__free
        add esp, 4
        L4B4173:
        mov byte ptr [esp+10508h], 0Ch
        cmp dword ptr [esp+178h], edi
        mov dword ptr [esp+140h], esi
        mov dword ptr [esp+13Ch], ebx
        mov byte ptr [esp+12Ch], bl
        jb L4B41A9
        mov ecx, dword ptr [esp+164h]
        push ecx
        call j__free
        add esp, 4
        L4B41A9:
        mov dword ptr [esp+178h], esi
        mov dword ptr [esp+174h], ebx
        mov byte ptr [esp+164h], bl
        jmp $+800
        L4B41C3:
        mov eax, dword ptr [esi]
        lea ecx, [esp+68h]
        push ecx
        push 10000h
        lea edx, [esp+508h]
        push edx
        mov ecx, esi
        call dword ptr [eax+0Ch]
        cmp eax, ebx
        mov dword ptr [esp+2Ch], eax
        mov ecx, esi
        push 1
        jz $+811
        mov eax, dword ptr [esi]
        call dword ptr [eax+8]
        mov esi, dword ptr [esp+2Ch]
        mov eax, esi
        mov dword ptr [esp+220h], 0Fh
        mov dword ptr [esp+21Ch], ebx
        mov byte ptr [esp+20Ch], bl
        lea edi, [eax+1]
        L4B4213:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4B4213
        sub eax, edi
        push eax
        push esi
        lea ecx, [esp+210h]
        call sub_401B20
        mov esi, 0Fh
        mov byte ptr [esp+10508h], 1Eh
        push esi
        push offset aInSequence_0
        lea ecx, [esp+1D8h]
        mov dword ptr [esp+1F0h], esi
        mov dword ptr [esp+1ECh], ebx
        mov byte ptr [esp+1DCh], bl
        call sub_401B20
        mov byte ptr [esp+10508h], 1Fh
        push 27h
        push offset aSeqUnableToRea
        lea ecx, [esp+1A0h]
        mov dword ptr [esp+1B8h], esi
        mov dword ptr [esp+1B4h], ebx
        mov byte ptr [esp+1A4h], bl
        call sub_401B20
        mov byte ptr [esp+10508h], 20h
        mov ecx, dword ptr [esp+1Ch]
        cmp ecx, ebp
        mov eax, ebp
        ja L4B42A2
        sub eax, ecx
        L4B42A2:
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx+eax*4]
        add edx, 38h
        push edx
        lea eax, [esp+19Ch]
        push eax
        lea esi, [esp+380h]
        call sub_409B80
        lea ecx, [esp+1D8h]
        push ecx
        push eax
        lea esi, [esp+350h]
        mov byte ptr [esp+10518h], 21h
        call sub_409B80
        add esp, 10h
        mov byte ptr [esp+10508h], 22h
        mov edx, dword ptr [esp+1Ch]
        cmp edx, ebp
        mov ecx, ebp
        ja L4B42F5
        sub ecx, edx
        L4B42F5:
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [edx+ecx*4]
        push ecx
        push eax
        lea esi, [esp+310h]
        call sub_409B80
        push eax
        mov edi, offset asc_7C19F8
        lea esi, [esp+2DCh]
        mov byte ptr [esp+10514h], 23h
        call sub_4090C0
        lea edx, [esp+214h]
        push edx
        push eax
        lea esi, [esp+2ACh]
        mov byte ptr [esp+1051Ch], 24h
        call sub_409B80
        add esp, 14h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+58h]
        mov byte ptr [esp+10514h], 25h
        call sub_4019A0
        cmp dword ptr [esp+2B0h], 10h
        jb L4B4373
        mov eax, dword ptr [esp+29Ch]
        push eax
        call j__free
        add esp, 4
        L4B4373:
        mov eax, dword ptr [esp+2E8h]
        mov edi, 10h
        cmp eax, edi
        mov esi, 0Fh
        mov dword ptr [esp+2B0h], esi
        mov dword ptr [esp+2ACh], ebx
        mov byte ptr [esp+29Ch], bl
        jb L4B43AD
        mov ecx, dword ptr [esp+2D4h]
        push ecx
        call j__free
        add esp, 4
        L4B43AD:
        cmp dword ptr [esp+320h], edi
        mov dword ptr [esp+2E8h], esi
        mov dword ptr [esp+2E4h], ebx
        mov byte ptr [esp+2D4h], bl
        jb L4B43DB
        mov edx, dword ptr [esp+30Ch]
        push edx
        call j__free
        add esp, 4
        L4B43DB:
        cmp dword ptr [esp+358h], edi
        mov dword ptr [esp+320h], esi
        mov dword ptr [esp+31Ch], ebx
        mov byte ptr [esp+30Ch], bl
        jb L4B4409
        mov eax, dword ptr [esp+344h]
        push eax
        call j__free
        add esp, 4
        L4B4409:
        cmp dword ptr [esp+390h], edi
        mov dword ptr [esp+358h], esi
        mov dword ptr [esp+354h], ebx
        mov byte ptr [esp+344h], bl
        jb L4B4437
        mov ecx, dword ptr [esp+37Ch]
        push ecx
        call j__free
        add esp, 4
        L4B4437:
        cmp dword ptr [esp+1B0h], edi
        mov dword ptr [esp+390h], esi
        mov dword ptr [esp+38Ch], ebx
        mov byte ptr [esp+37Ch], bl
        jb L4B4465
        mov edx, dword ptr [esp+19Ch]
        push edx
        call j__free
        add esp, 4
        L4B4465:
        cmp dword ptr [esp+1E8h], edi
        mov dword ptr [esp+1B0h], esi
        mov dword ptr [esp+1ACh], ebx
        mov byte ptr [esp+19Ch], bl
        jb L4B4493
        mov eax, dword ptr [esp+1D4h]
        push eax
        call j__free
        add esp, 4
        L4B4493:
        mov byte ptr [esp+10508h], 0Ch
        cmp dword ptr [esp+220h], edi
        mov dword ptr [esp+1E8h], esi
        mov dword ptr [esp+1E4h], ebx
        mov byte ptr [esp+1D4h], bl
        jb L4B44C9
        mov ecx, dword ptr [esp+20Ch]
        push ecx
        call j__free
        add esp, 4
        L4B44C9:
        mov dword ptr [esp+220h], esi
        mov dword ptr [esp+21Ch], ebx
        mov byte ptr [esp+20Ch], bl
        L4B44DE:
        mov eax, dword ptr [esp+10514h]
        cmp eax, ebx
        jz L4B44EB
        inc dword ptr [eax]
        L4B44EB:
        mov eax, dword ptr [esp+10518h]
        cmp eax, ebx
        jz $+660
        mov edx, dword ptr off_8092A4
        push ebx
        push edx
        lea ecx, [esp+54h]
        push ecx
        call eax
        add esp, 0Ch
        jmp $+636
        L4B4511:
        mov eax, dword ptr [esp+6Ch]
        mov byte ptr [esp+eax+504h], bl
        mov edx, dword ptr [esi]
        call dword ptr [edx+8]
        mov dword ptr [esp+124h], 0Fh
        mov dword ptr [esp+120h], ebx
        mov byte ptr [esp+110h], bl
        lea eax, [esp+1051Ch]
        push eax
        lea edi, [esp+504h]
        lea esi, [esp+3B4h]
        mov byte ptr [esp+1050Ch], 26h
        call sub_4090C0
        push eax
        mov edi, offset asc_7BCBCC
        lea esi, [esp+88h]
        mov byte ptr [esp+10510h], 27h
        call sub_4090C0
        add esp, 8
        mov byte ptr [esp+10508h], 29h
        cmp dword ptr [esp+3C8h], 10h
        jb L4B459C
        mov ecx, dword ptr [esp+3B4h]
        push ecx
        call j__free
        add esp, 4
        L4B459C:
        cmp dword ptr [esp+10510h], ebx
        mov dword ptr [esp+3C8h], 0Fh
        mov dword ptr [esp+3C4h], ebx
        mov byte ptr [esp+3B4h], bl
        jnz L4B45E2
        cmp dword ptr [esp+98h], 10h
        mov eax, dword ptr [esp+84h]
        jnb L4B45D6
        lea eax, [esp+84h]
        L4B45D6:
        lea edx, [esp+500h]
        call sub_6B8320
        L4B45E2:
        lea edx, [esp+10Ch]
        push edx
        push offset aVoid
        lea edx, [esp+30h]
        lea edi, [esp+22Ch]
        lea ecx, [esp+508h]
        call sub_4AFA40
        add esp, 8
        test al, al
        jnz $+277
        push offset asc_7C19F8
        lea ecx, [esp+4CCh]
        call sub_401DF0
        mov edi, eax
        push offset aSeqUnableToCom
        lea ecx, [esp+494h]
        mov byte ptr [esp+1050Ch], 2Ah
        call sub_401DF0
        mov byte ptr [esp+10508h], 2Bh
        mov edx, dword ptr [esp+1Ch]
        cmp edx, ebp
        mov ecx, ebp
        ja L4B4651
        sub ecx, edx
        L4B4651:
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [edx+ecx*4]
        push ecx
        push eax
        lea esi, [esp+4ECh]
        call sub_409B80
        push edi
        push eax
        lea esi, [esp+4BCh]
        mov byte ptr [esp+10518h], 2Ch
        call sub_409B80
        lea edx, [esp+11Ch]
        push edx
        push eax
        lea esi, [esp+48Ch]
        mov byte ptr [esp+10520h], 2Dh
        call sub_409B80
        add esp, 18h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+8Ch]
        mov byte ptr [esp+10514h], 2Eh
        call sub_4019A0
        mov ecx, esi
        call sub_4018E0
        lea ecx, [esp+4ACh]
        call sub_4018E0
        lea ecx, [esp+4E4h]
        call sub_4018E0
        lea ecx, [esp+490h]
        call sub_4018E0
        lea ecx, [esp+4C8h]
        mov byte ptr [esp+10508h], 29h
        call sub_4018E0
        mov eax, dword ptr [esp+10514h]
        cmp eax, ebx
        jz L4B4700
        inc dword ptr [eax]
        L4B4700:
        mov eax, dword ptr [esp+10518h]
        cmp eax, ebx
        jz L4B4720
        mov ecx, dword ptr off_8092A8
        push ebx
        push ecx
        lea edx, [esp+88h]
        push edx
        call eax
        add esp, 0Ch
        L4B4720:
        mov eax, dword ptr [esp+98h]
        mov edi, 10h
        cmp eax, edi
        jb L4B4740
        mov eax, dword ptr [esp+84h]
        push eax
        call j__free
        add esp, 4
        L4B4740:
        cmp dword ptr [esp+124h], edi
        mov esi, 0Fh
        mov dword ptr [esp+98h], esi
        mov dword ptr [esp+94h], ebx
        mov byte ptr [esp+84h], bl
        jb L4B4773
        mov ecx, dword ptr [esp+110h]
        push ecx
        call j__free
        add esp, 4
        L4B4773:
        mov dword ptr [esp+124h], esi
        mov dword ptr [esp+120h], ebx
        mov byte ptr [esp+110h], bl
        L4B4788:
        mov byte ptr [esp+10508h], 3
        cmp dword ptr [esp+48h], edi
        jb L4B47A3
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        L4B47A3:
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        inc ebp
        mov dword ptr [esp+48h], esi
        xor ebx, ebx
        jmp $-4512
        L4B47B7:
        mov eax, dword ptr [esp+64h]
        mov esi, 10h
        cmp eax, esi
        pop ebp
        jb L4B47D2
        mov eax, dword ptr [esp+4Ch]
        push eax
        call j__free
        add esp, 4
        L4B47D2:
        lea edi, [esp+10h]
        mov dword ptr [esp+60h], 0Fh
        mov dword ptr [esp+5Ch], ebx
        mov byte ptr [esp+4Ch], bl
        call sub_469BA0
        lea edi, [esp+68h]
        call sub_469BA0
        cmp dword ptr [esp+10530h], esi
        jb L4B480D
        mov ecx, dword ptr [esp+1051Ch]
        push ecx
        call j__free
        add esp, 4
        L4B480D:
        mov ecx, dword ptr [esp+104FCh]
        mov al, byte ptr [esp+0Fh]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 104FCh
        ret
    }
}
