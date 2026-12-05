// Fallback naked assembly for 0x00510060 (sub_510060).
extern "C" int SEH_795E2F;
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" char aAdventure_0;
extern "C" char aAuthor;
extern "C" char aDescription;
extern "C" char aGame;
extern "C" char aLastEditedMap;
extern "C" char aName;
extern "C" char aProperties;
extern "C" char aSingleOnly;
extern "C" char aStartMap;
extern "C" char aStartPlayer;
extern "C" char aUserInterface;
extern "C" char aVictoryConditi;
extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_401B20();
extern "C" void sub_6E91B0();

extern "C" __declspec(naked) void sub_510060()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795E2F
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 11Ch
        push edi
        mov edi, dword ptr [esp+134h]
        mov eax, dword ptr [edi]
        push offset aGame
        push eax
        mov dword ptr [esp+0Ch], ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jz $+1493
        mov ecx, dword ptr [edi]
        push offset aProperties
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+1469
        mov eax, dword ptr [edi+20h]
        push esi
        xor esi, esi
        test eax, eax
        jbe $+1454
        push ebx
        mov ebx, 10h
        push ebp
        align 16
        L5100D0:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aAdventure_0
        push edx
        mov ebp, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L51015E
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+68h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L510108
        mov eax, dword ptr [eax+4]
        jmp L51010B
        L510108:
        add eax, 4
        L51010B:
        push eax
        call _atol
        mov edx, dword ptr [esp+14h]
        add esp, 4
        test eax, eax
        mov eax, dword ptr [esp+80h]
        setnz cl
        cmp eax, ebx
        mov byte ptr [edx+8], cl
        jb L510138
        mov eax, dword ptr [esp+6Ch]
        push eax
        call j__free
        add esp, 4
        L510138:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+80h], 0Fh
        mov dword ptr [esp+7Ch], 0
        mov byte ptr [esp+6Ch], 0
        jnb $+1301
        xor ebp, ebp
        L51015E:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aName
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+140
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+4Ch]
        push edx
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+134h], 0
        cmp dword ptr [eax+18h], ebx
        jb L51019E
        mov edx, dword ptr [eax+4]
        jmp L5101A1
        L51019E:
        lea edx, [eax+4]
        L5101A1:
        mov eax, edx
        lea ebp, [eax+1]
        L5101A6:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L5101A6
        mov ecx, dword ptr [esp+10h]
        sub eax, ebp
        push eax
        push edx
        add ecx, 0Ch
        call sub_401B20
        mov dword ptr [esp+134h], 0FFFFFFFFh
        cmp dword ptr [esp+64h], ebx
        jb L5101DB
        mov eax, dword ptr [esp+50h]
        push eax
        call j__free
        add esp, 4
        L5101DB:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+64h], 0Fh
        mov dword ptr [esp+60h], 0
        mov byte ptr [esp+50h], 0
        jnb $+1141
        xor ebp, ebp
        L5101FE:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aAuthor
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+165
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+0A0h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+134h], 1
        cmp dword ptr [eax+18h], ebx
        jb L510241
        mov edx, dword ptr [eax+4]
        jmp L510244
        L510241:
        lea edx, [eax+4]
        L510244:
        mov eax, edx
        lea ebp, [eax+1]
        align 16
        L510250:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L510250
        mov ecx, dword ptr [esp+10h]
        sub eax, ebp
        push eax
        push edx
        add ecx, 28h
        call sub_401B20
        mov dword ptr [esp+134h], 0FFFFFFFFh
        cmp dword ptr [esp+0B8h], ebx
        jb L51028B
        mov eax, dword ptr [esp+0A4h]
        push eax
        call j__free
        add esp, 4
        L51028B:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0B8h], 0Fh
        mov dword ptr [esp+0B4h], 0
        mov byte ptr [esp+0A4h], 0
        jnb $+956
        xor ebp, ebp
        L5102B7:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aDescription
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+158
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+84h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+134h], 2
        cmp dword ptr [eax+18h], ebx
        jb L5102FA
        mov edx, dword ptr [eax+4]
        jmp L5102FD
        L5102FA:
        lea edx, [eax+4]
        L5102FD:
        mov eax, edx
        lea ebp, [eax+1]
        L510302:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L510302
        mov ecx, dword ptr [esp+10h]
        sub eax, ebp
        push eax
        push edx
        add ecx, 44h
        call sub_401B20
        mov dword ptr [esp+134h], 0FFFFFFFFh
        cmp dword ptr [esp+9Ch], ebx
        jb L51033D
        mov eax, dword ptr [esp+88h]
        push eax
        call j__free
        add esp, 4
        L51033D:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+9Ch], 0Fh
        mov dword ptr [esp+98h], 0
        mov byte ptr [esp+88h], 0
        jnb $+778
        xor ebp, ebp
        L510369:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aLastEditedMap
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+140
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+14h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+134h], 3
        cmp dword ptr [eax+18h], ebx
        jb L5103A9
        mov edx, dword ptr [eax+4]
        jmp L5103AC
        L5103A9:
        lea edx, [eax+4]
        L5103AC:
        mov eax, edx
        lea ebp, [eax+1]
        L5103B1:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L5103B1
        mov ecx, dword ptr [esp+10h]
        sub eax, ebp
        push eax
        push edx
        add ecx, 60h
        call sub_401B20
        mov dword ptr [esp+134h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], ebx
        jb L5103E6
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L5103E6:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], 0
        mov byte ptr [esp+18h], 0
        jnb $+618
        xor ebp, ebp
        L510409:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aStartMap
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+140
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+30h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+134h], 4
        cmp dword ptr [eax+18h], ebx
        jb L510449
        mov edx, dword ptr [eax+4]
        jmp L51044C
        L510449:
        lea edx, [eax+4]
        L51044C:
        mov eax, edx
        lea ebp, [eax+1]
        L510451:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L510451
        mov ecx, dword ptr [esp+10h]
        sub eax, ebp
        push eax
        push edx
        add ecx, 7Ch
        call sub_401B20
        mov dword ptr [esp+134h], 0FFFFFFFFh
        cmp dword ptr [esp+48h], ebx
        jb L510486
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L510486:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], 0
        mov byte ptr [esp+34h], 0
        jnb $+458
        xor ebp, ebp
        L5104A9:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aVictoryConditi
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L51052F
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+0BCh]
        push edx
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+134h], 5
        cmp dword ptr [eax+18h], ebx
        jb L5104E8
        mov edx, dword ptr [eax+4]
        jmp L5104EB
        L5104E8:
        lea edx, [eax+4]
        L5104EB:
        mov eax, edx
        lea ebp, [eax+1]
        L5104F0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L5104F0
        mov ecx, dword ptr [esp+10h]
        sub eax, ebp
        push eax
        push edx
        add ecx, 98h
        call sub_401B20
        lea ecx, [esp+0BCh]
        mov dword ptr [esp+134h], 0FFFFFFFFh
        call sub_4018E0
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        jnb $+324
        xor ebp, ebp
        L51052F:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aSingleOnly
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L51059A
        lea ecx, [esp+0F4h]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L510565
        mov eax, dword ptr [eax+4]
        jmp L510568
        L510565:
        add eax, 4
        L510568:
        push eax
        call _atol
        add esp, 4
        test eax, eax
        mov eax, dword ptr [esp+10h]
        setnz dl
        lea ecx, [esp+0F4h]
        mov byte ptr [eax+0B4h], dl
        call sub_4018E0
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        jnb $+217
        xor ebp, ebp
        L51059A:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aStartPlayer
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5105FC
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+0D8h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5105D0
        mov eax, dword ptr [eax+4]
        jmp L5105D3
        L5105D0:
        add eax, 4
        L5105D3:
        push eax
        call _atol
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [ecx+0BCh], eax
        add esp, 4
        lea ecx, [esp+0D8h]
        call sub_4018E0
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        jnb L51066B
        xor ebp, ebp
        L5105FC:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aUserInterface
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L51065E
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+110h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L510632
        mov eax, dword ptr [eax+4]
        jmp L510635
        L510632:
        add eax, 4
        L510635:
        push eax
        call _atol
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [ecx+0B8h], eax
        add esp, 4
        lea ecx, [esp+110h]
        call sub_4018E0
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        jnb L51066B
        xor ebp, ebp
        L51065E:
        mov eax, dword ptr [edi+20h]
        add esi, ebp
        cmp esi, eax
        jb $-1429
        L51066B:
        pop ebp
        pop ebx
        L51066D:
        pop esi
        L51066E:
        mov ecx, dword ptr [esp+120h]
        xor eax, eax
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 128h
        ret 8
    }
}
