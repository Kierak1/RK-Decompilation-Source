// Fallback naked assembly for 0x0053D1A0 (sub_53D1A0).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7959C0;
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" char aActivetime;
extern "C" char aChangeposition;
extern "C" char aEmitterstoptim;
extern "C" char aFramechangetim;
extern "C" char aId_0;
extern "C" char aNotification;
extern "C" char aObjnotifytime;
extern "C" char aParticledesc;
extern "C" char aPriority_0;
extern "C" char aSound_0;
extern "C" char aSuspendradius;
extern "C" char aText;
extern "C" int dword_8E2934;
extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_53EE00();
extern "C" void sub_6E91B0();

extern "C" __declspec(naked) void sub_53D1A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7959C0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1E0h
        push ebx
        push ebp
        push esi
        xor ebx, ebx
        mov esi, 0Fh
        push edi
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+9Ch], esi
        mov dword ptr [esp+98h], ebx
        mov byte ptr [esp+88h], bl
        mov dword ptr [esp+1F8h], ebx
        mov dword ptr [esp+80h], esi
        mov dword ptr [esp+7Ch], ebx
        mov byte ptr [esp+6Ch], bl
        mov dword ptr [esp+64h], esi
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        mov dword ptr [esp+48h], esi
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        mov edi, dword ptr [esp+204h]
        mov byte ptr [esp+1F8h], 3
        mov eax, dword ptr [edi]
        push offset aNotification
        push eax
        mov dword ptr [esp+2Ch], 1F4h
        mov dword ptr [esp+1Ch], 9C4h
        mov dword ptr [esp+20h], 0FFFFFFFFh
        mov dword ptr [esp+18h], 64h
        mov dword ptr [esp+24h], 7D0h
        mov dword ptr [esp+30h], ebx
        mov dword ptr [esp+34h], 3E8h
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+2038
        mov eax, dword ptr [edi+20h]
        xor esi, esi
        cmp eax, ebx
        jbe $+1687
        L53D275:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aId_0
        push ecx
        mov ebp, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+149
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+148h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+1F8h], 4
        cmp dword ptr [eax+18h], 10h
        jb L53D2BB
        mov edx, dword ptr [eax+4]
        jmp L53D2BE
        L53D2BB:
        lea edx, [eax+4]
        L53D2BE:
        mov eax, edx
        lea ebp, [eax+1]
        L53D2C3:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L53D2C3
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+8Ch]
        call sub_401B20
        mov byte ptr [esp+1F8h], 3
        cmp dword ptr [esp+160h], 10h
        jb L53D2FC
        mov eax, dword ptr [esp+14Ch]
        push eax
        call j__free
        add esp, 4
        L53D2FC:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+160h], 0Fh
        mov dword ptr [esp+15Ch], ebx
        mov byte ptr [esp+14Ch], bl
        jnb $+1515
        xor ebp, ebp
        L53D323:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aParticledesc
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+150
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+12Ch]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+1F8h], 5
        cmp dword ptr [eax+18h], 10h
        jb L53D364
        mov edx, dword ptr [eax+4]
        jmp L53D367
        L53D364:
        lea edx, [eax+4]
        L53D367:
        mov eax, edx
        lea ebp, [eax+1]
        align 16
        L53D370:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L53D370
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+70h]
        call sub_401B20
        mov byte ptr [esp+1F8h], 3
        cmp dword ptr [esp+144h], 10h
        jb L53D3A6
        mov eax, dword ptr [esp+130h]
        push eax
        call j__free
        add esp, 4
        L53D3A6:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+144h], 0Fh
        mov dword ptr [esp+140h], ebx
        mov byte ptr [esp+130h], bl
        jnb $+1345
        xor ebp, ebp
        L53D3CD:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aSound_0
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+146
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+180h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+1F8h], 6
        cmp dword ptr [eax+18h], 10h
        jb L53D40E
        mov edx, dword ptr [eax+4]
        jmp L53D411
        L53D40E:
        lea edx, [eax+4]
        L53D411:
        mov eax, edx
        lea ebp, [eax+1]
        L53D416:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L53D416
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+54h]
        call sub_401B20
        mov byte ptr [esp+1F8h], 3
        cmp dword ptr [esp+198h], 10h
        jb L53D44C
        mov eax, dword ptr [esp+184h]
        push eax
        call j__free
        add esp, 4
        L53D44C:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+198h], 0Fh
        mov dword ptr [esp+194h], ebx
        mov byte ptr [esp+184h], bl
        jnb $+1179
        xor ebp, ebp
        L53D473:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aText
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+150
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+110h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+1F8h], 7
        cmp dword ptr [eax+18h], 10h
        jb L53D4B4
        mov edx, dword ptr [eax+4]
        jmp L53D4B7
        L53D4B4:
        lea edx, [eax+4]
        L53D4B7:
        mov eax, edx
        lea ebp, [eax+1]
        align 16
        L53D4C0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L53D4C0
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+38h]
        call sub_401B20
        mov byte ptr [esp+1F8h], 3
        cmp dword ptr [esp+128h], 10h
        jb L53D4F6
        mov eax, dword ptr [esp+114h]
        push eax
        call j__free
        add esp, 4
        L53D4F6:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+128h], 0Fh
        mov dword ptr [esp+124h], ebx
        mov byte ptr [esp+114h], bl
        jnb $+1009
        xor ebp, ebp
        L53D51D:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aObjnotifytime
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L53D5AA
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+164h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L53D558
        mov eax, dword ptr [eax+4]
        jmp L53D55B
        L53D558:
        add eax, 4
        L53D55B:
        push eax
        call _atol
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [esp+180h]
        add esp, 4
        cmp eax, ebp
        jb L53D583
        mov eax, dword ptr [esp+168h]
        push eax
        call j__free
        add esp, 4
        L53D583:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+17Ch], 0Fh
        mov dword ptr [esp+178h], ebx
        mov byte ptr [esp+168h], bl
        jnb $+868
        xor ebp, ebp
        L53D5AA:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aSuspendradius
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L53D637
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+0BCh]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L53D5E5
        mov eax, dword ptr [eax+4]
        jmp L53D5E8
        L53D5E5:
        add eax, 4
        L53D5E8:
        push eax
        call _atol
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [esp+0D8h]
        add esp, 4
        cmp eax, ebp
        jb L53D610
        mov eax, dword ptr [esp+0C0h]
        push eax
        call j__free
        add esp, 4
        L53D610:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0D4h], 0Fh
        mov dword ptr [esp+0D0h], ebx
        mov byte ptr [esp+0C0h], bl
        jnb $+727
        xor ebp, ebp
        L53D637:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aActivetime
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L53D6C4
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+0D8h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L53D672
        mov eax, dword ptr [eax+4]
        jmp L53D675
        L53D672:
        add eax, 4
        L53D675:
        push eax
        call _atol
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+0F4h]
        add esp, 4
        cmp eax, ebp
        jb L53D69D
        mov eax, dword ptr [esp+0DCh]
        push eax
        call j__free
        add esp, 4
        L53D69D:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0F0h], 0Fh
        mov dword ptr [esp+0ECh], ebx
        mov byte ptr [esp+0DCh], bl
        jnb $+586
        xor ebp, ebp
        L53D6C4:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aEmitterstoptim
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L53D751
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+0F4h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L53D6FF
        mov eax, dword ptr [eax+4]
        jmp L53D702
        L53D6FF:
        add eax, 4
        L53D702:
        push eax
        call _atol
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr [esp+110h]
        add esp, 4
        cmp eax, ebp
        jb L53D72A
        mov eax, dword ptr [esp+0F8h]
        push eax
        call j__free
        add esp, 4
        L53D72A:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+10Ch], 0Fh
        mov dword ptr [esp+108h], ebx
        mov byte ptr [esp+0F8h], bl
        jnb $+445
        xor ebp, ebp
        L53D751:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aChangeposition
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L53D7DE
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+0A0h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L53D78C
        mov eax, dword ptr [eax+4]
        jmp L53D78F
        L53D78C:
        add eax, 4
        L53D78F:
        push eax
        call _atol
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esp+0BCh]
        add esp, 4
        cmp eax, ebp
        jb L53D7B7
        mov eax, dword ptr [esp+0A4h]
        push eax
        call j__free
        add esp, 4
        L53D7B7:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0B8h], 0Fh
        mov dword ptr [esp+0B4h], ebx
        mov byte ptr [esp+0A4h], bl
        jnb $+304
        xor ebp, ebp
        L53D7DE:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aFramechangetim
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L53D83F
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+19Ch]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, 10h
        jb L53D815
        mov eax, dword ptr [eax+4]
        jmp L53D818
        L53D815:
        add eax, 4
        L53D818:
        push eax
        call _atol
        add esp, 4
        lea ecx, [esp+19Ch]
        mov dword ptr [esp+10h], eax
        call sub_4018E0
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        jnb $+207
        xor ebp, ebp
        L53D83F:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aFramechangetim
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L53D89C
        lea ecx, [esp+1B8h]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, 10h
        jb L53D876
        mov eax, dword ptr [eax+4]
        jmp L53D879
        L53D876:
        add eax, 4
        L53D879:
        push eax
        call _atol
        add esp, 4
        lea ecx, [esp+1B8h]
        mov dword ptr [esp+10h], eax
        call sub_4018E0
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        jnb L53D906
        xor ebp, ebp
        L53D89C:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aPriority_0
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L53D8F9
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+1D4h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, 10h
        jb L53D8D3
        mov eax, dword ptr [eax+4]
        jmp L53D8D6
        L53D8D3:
        add eax, 4
        L53D8D6:
        push eax
        call _atol
        add esp, 4
        lea ecx, [esp+1D4h]
        mov dword ptr [esp+28h], eax
        call sub_4018E0
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        jnb L53D906
        xor ebp, ebp
        L53D8F9:
        mov eax, dword ptr [edi+20h]
        add esi, ebp
        cmp esi, eax
        jb $-1675
        L53D906:
        mov ecx, dword ptr [esp+20h]
        add ecx, 4
        push ecx
        lea ecx, [esp+88h]
        call sub_53EE00
        mov edx, dword ptr [esp+2Ch]
        mov esi, eax
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+70h]
        push eax
        mov ecx, esi
        mov dword ptr [esi+5Ch], edx
        call sub_4019A0
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [esp+10h]
        sub esp, 1Ch
        mov dword ptr [esi+68h], ecx
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        mov dword ptr [esi+6Ch], edx
        push 0FFFFFFFFh
        mov dword ptr [esi+64h], eax
        push ebx
        lea edx, [esp+54h]
        mov ebp, 0Fh
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+0C0h]
        call Locale_TranslateString
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esi+38h]
        mov byte ptr [esp+204h], 8
        call sub_4019A0
        mov byte ptr [esp+1F8h], 3
        mov eax, dword ptr [esp+0B8h]
        mov edi, 10h
        cmp eax, edi
        jb L53D9B9
        mov ecx, dword ptr [esp+0A4h]
        push ecx
        call j__free
        add esp, 4
        L53D9B9:
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+54h]
        push edx
        lea ecx, [esi+1Ch]
        call sub_4019A0
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esi+54h], eax
        mov dword ptr [esi+58h], ecx
        mov dword ptr [esi+60h], edx
        cmp dword ptr [esp+48h], edi
        jb L53D9F1
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L53D9F1:
        cmp dword ptr [esp+64h], edi
        mov dword ptr [esp+48h], ebp
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        jb L53DA10
        mov ecx, dword ptr [esp+50h]
        push ecx
        call j__free
        add esp, 4
        L53DA10:
        cmp dword ptr [esp+80h], edi
        mov dword ptr [esp+64h], ebp
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        jb L53DA32
        mov edx, dword ptr [esp+6Ch]
        push edx
        call j__free
        add esp, 4
        L53DA32:
        cmp dword ptr [esp+9Ch], edi
        mov dword ptr [esp+80h], ebp
        mov dword ptr [esp+7Ch], ebx
        mov byte ptr [esp+6Ch], bl
        jb $+147
        mov eax, dword ptr [esp+88h]
        push eax
        jmp L53DAD3
        L53DA58:
        mov eax, dword ptr [esp+48h]
        mov edi, 10h
        cmp eax, edi
        jb L53DA72
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        add esp, 4
        L53DA72:
        cmp dword ptr [esp+64h], edi
        mov dword ptr [esp+48h], esi
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        jb L53DA91
        mov edx, dword ptr [esp+50h]
        push edx
        call j__free
        add esp, 4
        L53DA91:
        cmp dword ptr [esp+80h], edi
        mov dword ptr [esp+64h], esi
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        jb L53DAB3
        mov eax, dword ptr [esp+6Ch]
        push eax
        call j__free
        add esp, 4
        L53DAB3:
        cmp dword ptr [esp+9Ch], edi
        mov dword ptr [esp+80h], esi
        mov dword ptr [esp+7Ch], ebx
        mov byte ptr [esp+6Ch], bl
        jb L53DADB
        mov ecx, dword ptr [esp+88h]
        push ecx
        L53DAD3:
        call j__free
        add esp, 4
        L53DADB:
        mov ecx, dword ptr [esp+1F0h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 1ECh
        ret 8
    }
}
