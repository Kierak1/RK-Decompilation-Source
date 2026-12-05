// Fallback naked assembly for 0x00649F60 (sub_649F60).
extern "C" int SEH_794DB2;
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" char aCursor;
extern "C" char aFile_1;
extern "C" char aHotx;
extern "C" char aHoty;
extern "C" char aId98;
extern "C" char aId_0;
extern "C" char aName;
extern "C" char aTranspx;
extern "C" char aTranspy;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_51E7F0();
extern "C" void sub_6E7E30();
extern "C" void sub_6E8130();
extern "C" void sub_6E91B0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_649F60()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794DB2
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 154h
        push ebx
        push esi
        xor ebx, ebx
        mov esi, 0Fh
        push edi
        mov dword ptr [esp+60h], ecx
        mov dword ptr [esp+7Ch], esi
        mov dword ptr [esp+78h], ebx
        mov byte ptr [esp+68h], bl
        mov dword ptr [esp+168h], ebx
        mov dword ptr [esp+5Ch], esi
        mov dword ptr [esp+58h], ebx
        mov byte ptr [esp+48h], bl
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        mov dword ptr [esp+40h], esi
        mov dword ptr [esp+3Ch], ebx
        mov byte ptr [esp+2Ch], bl
        mov edi, dword ptr [esp+174h]
        mov byte ptr [esp+168h], 3
        mov eax, dword ptr [edi]
        push offset aCursor
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+1468
        mov eax, dword ptr [edi+20h]
        xor esi, esi
        cmp eax, ebx
        jbe $+1241
        push ebp
        L649FF5:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aName
        push ecx
        mov ebp, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+146
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+0BCh]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+16Ch], 4
        cmp dword ptr [eax+18h], 10h
        jb L64A03B
        mov edx, dword ptr [eax+4]
        jmp L64A03E
        L64A03B:
        lea edx, [eax+4]
        L64A03E:
        mov eax, edx
        lea ebp, [eax+1]
        L64A043:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L64A043
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+50h]
        call sub_401B20
        mov byte ptr [esp+16Ch], 3
        cmp dword ptr [esp+0D4h], 10h
        jb L64A079
        mov eax, dword ptr [esp+0C0h]
        push eax
        call j__free
        add esp, 4
        L64A079:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0D4h], 0Fh
        mov dword ptr [esp+0D0h], ebx
        mov byte ptr [esp+0C0h], bl
        jnb $+1070
        xor ebp, ebp
        L64A0A0:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aFile_1
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+153
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+84h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+16Ch], 5
        cmp dword ptr [eax+18h], 10h
        jb L64A0E1
        mov edx, dword ptr [eax+4]
        jmp L64A0E4
        L64A0E1:
        lea edx, [eax+4]
        L64A0E4:
        mov eax, edx
        lea ebp, [eax+1]
        align 16
        L64A0F0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L64A0F0
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+70h]
        call sub_401B20
        mov byte ptr [esp+16Ch], 3
        cmp dword ptr [esp+9Ch], 10h
        jb L64A126
        mov eax, dword ptr [esp+88h]
        push eax
        call j__free
        add esp, 4
        L64A126:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+9Ch], 0Fh
        mov dword ptr [esp+98h], ebx
        mov byte ptr [esp+88h], bl
        jnb $+897
        xor ebp, ebp
        L64A14D:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aId_0
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+146
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+12Ch]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+16Ch], 6
        cmp dword ptr [eax+18h], 10h
        jb L64A18E
        mov edx, dword ptr [eax+4]
        jmp L64A191
        L64A18E:
        lea edx, [eax+4]
        L64A191:
        mov eax, edx
        lea ebp, [eax+1]
        L64A196:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L64A196
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+18h]
        call sub_401B20
        mov byte ptr [esp+16Ch], 3
        cmp dword ptr [esp+144h], 10h
        jb L64A1CC
        mov eax, dword ptr [esp+130h]
        push eax
        call j__free
        add esp, 4
        L64A1CC:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+144h], 0Fh
        mov dword ptr [esp+140h], ebx
        mov byte ptr [esp+130h], bl
        jnb $+731
        xor ebp, ebp
        L64A1F3:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aTranspx
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L64A27C
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+0F4h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L64A22E
        mov eax, dword ptr [eax+4]
        jmp L64A231
        L64A22E:
        add eax, 4
        L64A231:
        push eax
        call _atol
        mov eax, dword ptr [esp+110h]
        add esp, 4
        cmp eax, ebp
        jb L64A255
        mov eax, dword ptr [esp+0F8h]
        push eax
        call j__free
        add esp, 4
        L64A255:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+10Ch], 0Fh
        mov dword ptr [esp+108h], ebx
        mov byte ptr [esp+0F8h], bl
        jnb $+594
        xor ebp, ebp
        L64A27C:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aTranspy
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L64A305
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+0A0h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L64A2B7
        mov eax, dword ptr [eax+4]
        jmp L64A2BA
        L64A2B7:
        add eax, 4
        L64A2BA:
        push eax
        call _atol
        mov eax, dword ptr [esp+0BCh]
        add esp, 4
        cmp eax, ebp
        jb L64A2DE
        mov eax, dword ptr [esp+0A4h]
        push eax
        call j__free
        add esp, 4
        L64A2DE:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0B8h], 0Fh
        mov dword ptr [esp+0B4h], ebx
        mov byte ptr [esp+0A4h], bl
        jnb $+457
        xor ebp, ebp
        L64A305:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aHotx
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L64A38E
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+0D8h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L64A340
        mov eax, dword ptr [eax+4]
        jmp L64A343
        L64A340:
        add eax, 4
        L64A343:
        push eax
        call _atol
        mov eax, dword ptr [esp+0F4h]
        add esp, 4
        cmp eax, ebp
        jb L64A367
        mov eax, dword ptr [esp+0DCh]
        push eax
        call j__free
        add esp, 4
        L64A367:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0F0h], 0Fh
        mov dword ptr [esp+0ECh], ebx
        mov byte ptr [esp+0DCh], bl
        jnb $+320
        xor ebp, ebp
        L64A38E:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aHoty
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L64A417
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+110h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L64A3C9
        mov eax, dword ptr [eax+4]
        jmp L64A3CC
        L64A3C9:
        add eax, 4
        L64A3CC:
        push eax
        call _atol
        mov eax, dword ptr [esp+12Ch]
        add esp, 4
        cmp eax, ebp
        jb L64A3F0
        mov eax, dword ptr [esp+114h]
        push eax
        call j__free
        add esp, 4
        L64A3F0:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+128h], 0Fh
        mov dword ptr [esp+124h], ebx
        mov byte ptr [esp+114h], bl
        jnb $+183
        xor ebp, ebp
        L64A417:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aId98
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+142
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+148h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+16Ch], 7
        cmp dword ptr [eax+18h], 10h
        jb L64A458
        mov edx, dword ptr [eax+4]
        jmp L64A45B
        L64A458:
        lea edx, [eax+4]
        L64A45B:
        mov eax, edx
        lea ebp, [eax+1]
        L64A460:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L64A460
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+34h]
        call sub_401B20
        mov byte ptr [esp+16Ch], 3
        cmp dword ptr [esp+160h], 10h
        jb L64A496
        mov eax, dword ptr [esp+14Ch]
        push eax
        call j__free
        add esp, 4
        L64A496:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+160h], 0Fh
        mov dword ptr [esp+15Ch], ebx
        mov byte ptr [esp+14Ch], bl
        jnb L64A4C6
        xor ebp, ebp
        L64A4B9:
        mov eax, dword ptr [edi+20h]
        add esi, ebp
        cmp esi, eax
        jb $-1227
        L64A4C6:
        pop ebp
        L64A4C7:
        call sub_6E8130
        test al, al
        jz L64A4E7
        cmp dword ptr [esp+3Ch], ebx
        jz L64A4E7
        push 0FFFFFFFFh
        push ebx
        lea ecx, [esp+30h]
        push ecx
        lea ecx, [esp+18h]
        call sub_4019A0
        L64A4E7:
        push 14h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        mov edi, 10h
        jz L64A515
        cmp dword ptr [esp+24h], edi
        mov ecx, dword ptr [esp+10h]
        jnb L64A508
        lea ecx, [esp+10h]
        L64A508:
        push ecx
        push eax
        mov al, 1
        call sub_6E7E30
        mov esi, eax
        jmp L64A517
        L64A515:
        xor esi, esi
        L64A517:
        mov edx, dword ptr [esp+60h]
        add edx, 4
        push edx
        lea ecx, [esp+48h]
        call sub_51E7F0
        mov dword ptr [eax], esi
        cmp dword ptr [esp+40h], edi
        jb L64A53D
        mov eax, dword ptr [esp+2Ch]
        push eax
        call j__free
        add esp, 4
        L64A53D:
        cmp dword ptr [esp+24h], edi
        mov esi, 0Fh
        mov dword ptr [esp+40h], esi
        mov dword ptr [esp+3Ch], ebx
        mov byte ptr [esp+2Ch], bl
        jb L64A561
        mov ecx, dword ptr [esp+10h]
        push ecx
        call j__free
        add esp, 4
        L64A561:
        cmp dword ptr [esp+5Ch], edi
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        jb L64A580
        mov edx, dword ptr [esp+48h]
        push edx
        call j__free
        add esp, 4
        L64A580:
        cmp dword ptr [esp+7Ch], edi
        mov dword ptr [esp+5Ch], esi
        mov dword ptr [esp+58h], ebx
        mov byte ptr [esp+48h], bl
        jb $+132
        mov eax, dword ptr [esp+68h]
        push eax
        jmp L64A60C
        L64A59D:
        mov eax, dword ptr [esp+40h]
        mov edi, 10h
        cmp eax, edi
        jb L64A5B7
        mov ecx, dword ptr [esp+2Ch]
        push ecx
        call j__free
        add esp, 4
        L64A5B7:
        cmp dword ptr [esp+24h], edi
        mov dword ptr [esp+40h], esi
        mov dword ptr [esp+3Ch], ebx
        mov byte ptr [esp+2Ch], bl
        jb L64A5D6
        mov edx, dword ptr [esp+10h]
        push edx
        call j__free
        add esp, 4
        L64A5D6:
        cmp dword ptr [esp+5Ch], edi
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        jb L64A5F5
        mov eax, dword ptr [esp+48h]
        push eax
        call j__free
        add esp, 4
        L64A5F5:
        cmp dword ptr [esp+7Ch], edi
        mov dword ptr [esp+5Ch], esi
        mov dword ptr [esp+58h], ebx
        mov byte ptr [esp+48h], bl
        jb L64A614
        mov ecx, dword ptr [esp+68h]
        push ecx
        L64A60C:
        call j__free
        add esp, 4
        L64A614:
        mov ecx, dword ptr [esp+160h]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 160h
        ret 8
    }
}
