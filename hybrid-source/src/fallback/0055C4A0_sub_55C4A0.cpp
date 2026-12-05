// Fallback naked assembly for 0x0055C4A0 (sub_55C4A0).
extern "C" int SEH_7A1E6A;
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" char aCompleted;
extern "C" char aDisplayname;
extern "C" char aId_0;
extern "C" char aInitvisible;
extern "C" char aLocationx;
extern "C" char aLocationy;
extern "C" char aOptional;
extern "C" char aParticledesc;
extern "C" char aQuest;
extern "C" char aText;
extern "C" int dword_86C6F8;
extern "C" void j__free();
extern "C" int off_7B7CD4;
extern "C" int off_7BC790;
extern "C" int off_7BC798;
extern "C" int off_80D7A0;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_464600();
extern "C" void sub_4646B0();
extern "C" void sub_465B30();
extern "C" void sub_466200();
extern "C" void sub_476680();
extern "C" void sub_55EFF0();
extern "C" void sub_55F0F0();
extern "C" void sub_55F1C0();
extern "C" void sub_60D120();
extern "C" void sub_69BF10();
extern "C" void sub_6E91B0();
extern "C" int unk_7BBC7C;

extern "C" __declspec(naked) void sub_55C4A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A1E6A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24Ch
        push ebx
        push ebp
        push esi
        push edi
        lea eax, [esp+58h]
        xor ebp, ebp
        push eax
        mov edx, 1
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+14h], ebp
        call sub_464600
        mov dword ptr [esp+264h], ebp
        mov ebx, 0Fh
        mov dword ptr [esp+0C0h], ebp
        mov dword ptr [esp+30h], ebx
        mov dword ptr [esp+2Ch], ebp
        mov byte ptr [esp+1Ch], 0
        mov edi, dword ptr [esp+270h]
        mov byte ptr [esp+264h], 1
        mov ecx, dword ptr [edi]
        push offset aQuest
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+2523
        or eax, 0FFFFFFFFh
        mov dword ptr [esp+98h], eax
        mov dword ptr [esp+9Ch], eax
        mov eax, dword ptr [edi+20h]
        xor esi, esi
        cmp eax, ebp
        jbe $+1408
        align 16
        L55C540:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aText
        push edx
        mov ebx, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+149
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+208h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+264h], 2
        cmp dword ptr [eax+18h], 10h
        jb L55C586
        mov edx, dword ptr [eax+4]
        jmp L55C589
        L55C586:
        lea edx, [eax+4]
        L55C589:
        mov eax, edx
        lea ebx, [eax+1]
        mov edi, edi
        L55C590:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L55C590
        sub eax, ebx
        push eax
        push edx
        lea ecx, [esp+68h]
        call sub_401B20
        mov byte ptr [esp+264h], 1
        cmp dword ptr [esp+220h], 10h
        jb L55C5C6
        mov ecx, dword ptr [esp+20Ch]
        push ecx
        call j__free
        add esp, 4
        L55C5C6:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+220h], 0Fh
        mov dword ptr [esp+21Ch], ebp
        mov byte ptr [esp+20Ch], 0
        jnb $+1228
        xor ebx, ebx
        L55C5EE:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aId_0
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+147
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+1D0h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+264h], 3
        cmp dword ptr [eax+18h], 10h
        jb L55C62F
        mov edx, dword ptr [eax+4]
        jmp L55C632
        L55C62F:
        lea edx, [eax+4]
        L55C632:
        mov eax, edx
        lea ebx, [eax+1]
        L55C637:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L55C637
        sub eax, ebx
        push eax
        push edx
        lea ecx, [esp+20h]
        call sub_401B20
        mov byte ptr [esp+264h], 1
        cmp dword ptr [esp+1E8h], 10h
        jb L55C66D
        mov ecx, dword ptr [esp+1D4h]
        push ecx
        call j__free
        add esp, 4
        L55C66D:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+1E8h], 0Fh
        mov dword ptr [esp+1E4h], ebp
        mov byte ptr [esp+1D4h], 0
        jnb $+1061
        xor ebx, ebx
        L55C695:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aParticledesc
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+152
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+17Ch]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+264h], 4
        cmp dword ptr [eax+18h], 10h
        jb L55C6D6
        mov edx, dword ptr [eax+4]
        jmp L55C6D9
        L55C6D6:
        lea edx, [eax+4]
        L55C6D9:
        mov eax, edx
        lea ebx, [eax+1]
        mov edi, edi
        L55C6E0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L55C6E0
        sub eax, ebx
        push eax
        push edx
        lea ecx, [esp+84h]
        call sub_401B20
        mov byte ptr [esp+264h], 1
        cmp dword ptr [esp+194h], 10h
        jb L55C719
        mov ecx, dword ptr [esp+180h]
        push ecx
        call j__free
        add esp, 4
        L55C719:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+194h], 0Fh
        mov dword ptr [esp+190h], ebp
        mov byte ptr [esp+180h], 0
        jnb $+889
        xor ebx, ebx
        L55C741:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aLocationx
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L55C7D2
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+240h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        add esp, 4
        cmp ecx, ebx
        jb L55C77C
        mov eax, dword ptr [eax+4]
        jmp L55C77F
        L55C77C:
        add eax, 4
        L55C77F:
        push eax
        call _atol
        mov dword ptr [esp+9Ch], eax
        mov eax, dword ptr [esp+25Ch]
        add esp, 4
        cmp eax, ebx
        jb L55C7AA
        mov ecx, dword ptr [esp+244h]
        push ecx
        call j__free
        add esp, 4
        L55C7AA:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+258h], 0Fh
        mov dword ptr [esp+254h], ebp
        mov byte ptr [esp+244h], 0
        jnb $+744
        xor ebx, ebx
        L55C7D2:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aLocationy
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L55C863
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+1B4h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        add esp, 4
        cmp ecx, ebx
        jb L55C80D
        mov eax, dword ptr [eax+4]
        jmp L55C810
        L55C80D:
        add eax, 4
        L55C810:
        push eax
        call _atol
        mov dword ptr [esp+0A0h], eax
        mov eax, dword ptr [esp+1D0h]
        add esp, 4
        cmp eax, ebx
        jb L55C83B
        mov ecx, dword ptr [esp+1B8h]
        push ecx
        call j__free
        add esp, 4
        L55C83B:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+1CCh], 0Fh
        mov dword ptr [esp+1C8h], ebp
        mov byte ptr [esp+1B8h], 0
        jnb $+599
        xor ebx, ebx
        L55C863:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aDisplayname
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+154
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+224h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+264h], 5
        cmp dword ptr [eax+18h], 10h
        jb L55C8A4
        mov edx, dword ptr [eax+4]
        jmp L55C8A7
        L55C8A4:
        lea edx, [eax+4]
        L55C8A7:
        mov eax, edx
        lea ebx, [eax+1]
        align 16
        L55C8B0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L55C8B0
        sub eax, ebx
        push eax
        push edx
        lea ecx, [esp+0A8h]
        call sub_401B20
        mov byte ptr [esp+264h], 1
        cmp dword ptr [esp+23Ch], 10h
        jb L55C8E9
        mov ecx, dword ptr [esp+228h]
        push ecx
        call j__free
        add esp, 4
        L55C8E9:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+23Ch], 0Fh
        mov dword ptr [esp+238h], ebp
        mov byte ptr [esp+228h], 0
        jnb $+425
        xor ebx, ebx
        L55C911:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aInitvisible
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L55C99F
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+1ECh]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        add esp, 4
        cmp ecx, ebx
        jb L55C94C
        mov eax, dword ptr [eax+4]
        jmp L55C94F
        L55C94C:
        add eax, 4
        L55C94F:
        push eax
        call _atol
        mov dword ptr [esp+58h], eax
        mov eax, dword ptr [esp+208h]
        add esp, 4
        cmp eax, ebx
        jb L55C977
        mov ecx, dword ptr [esp+1F0h]
        push ecx
        call j__free
        add esp, 4
        L55C977:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+204h], 0Fh
        mov dword ptr [esp+200h], ebp
        mov byte ptr [esp+1F0h], 0
        jnb $+283
        xor ebx, ebx
        L55C99F:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aOptional
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L55CA2D
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+198h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        add esp, 4
        cmp ecx, ebx
        jb L55C9DA
        mov eax, dword ptr [eax+4]
        jmp L55C9DD
        L55C9DA:
        add eax, 4
        L55C9DD:
        push eax
        call _atol
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+1B4h]
        add esp, 4
        cmp eax, ebx
        jb L55CA05
        mov ecx, dword ptr [esp+19Ch]
        push ecx
        call j__free
        add esp, 4
        L55CA05:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+1B0h], 0Fh
        mov dword ptr [esp+1ACh], ebp
        mov byte ptr [esp+19Ch], 0
        jnb $+141
        xor ebx, ebx
        L55CA2D:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aCompleted
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L55CAA5
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+34h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        add esp, 4
        cmp ecx, ebx
        jb L55CA65
        mov eax, dword ptr [eax+4]
        jmp L55CA68
        L55CA65:
        add eax, 4
        L55CA68:
        push eax
        call _atol
        mov dword ptr [esp+54h], eax
        mov eax, dword ptr [esp+50h]
        add esp, 4
        cmp eax, ebx
        jb L55CA8A
        mov ecx, dword ptr [esp+38h]
        push ecx
        call j__free
        add esp, 4
        L55CA8A:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+4Ch], 0Fh
        mov dword ptr [esp+48h], ebp
        mov byte ptr [esp+38h], 0
        jnb L55CAB2
        xor ebx, ebx
        L55CAA5:
        mov eax, dword ptr [edi+20h]
        add esi, ebx
        cmp esi, eax
        jb $-1388
        L55CAB2:
        mov ebx, 0Fh
        L55CAB7:
        push 0FFFFFFFFh
        push ebp
        lea edx, [esp+68h]
        push edx
        lea ecx, [esp+6Ch]
        call sub_4019A0
        push 0FFFFFFFFh
        push ebp
        lea eax, [esp+0A8h]
        push eax
        lea ecx, [esp+0ACh]
        call sub_4019A0
        mov edx, dword ptr [esp+54h]
        mov eax, dword ptr [esp+10h]
        cmp edx, ebp
        setnz cl
        mov byte ptr [esp+0BCh], cl
        cmp dword ptr [esp+50h], ebp
        setnz dl
        cmp eax, ebp
        setnz al
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        mov byte ptr [esp+0DAh], dl
        push 0FFFFFFFFh
        mov byte ptr [esp+0DDh], al
        push ebp
        lea edx, [esp+3Ch]
        mov dword ptr [ecx+18h], ebx
        mov dword ptr [ecx+14h], ebp
        push edx
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        lea ecx, [esp+50h]
        call sub_60D120
        add esp, 1Ch
        push 0FFFFFFFFh
        push ebp
        mov byte ptr [esp+26Ch], 6
        mov esi, 1
        push eax
        lea ecx, [esp+24h]
        mov dword ptr [esp+1Ch], esi
        call sub_4019A0
        mov dword ptr [esp+264h], esi
        cmp dword ptr [esp+4Ch], 10h
        jb L55CB72
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L55CB72:
        mov eax, dword ptr [esp+14h]
        mov cl, byte ptr [eax+0Ch]
        test cl, cl
        jz $+540
        lea ecx, [esp+0DCh]
        push ecx
        xor edx, edx
        mov dword ptr [esp+0E4h], offset unk_7BBC7C
        mov dword ptr [esp+17Ch], offset off_7B7CD4
        call sub_464600
        mov edx, dword ptr [esp+0E0h]
        mov dword ptr [esp+0DCh], offset off_7BC798
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+0E0h], offset off_7BC790
        mov ecx, dword ptr [esp+0E0h]
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+0DCh], ebp
        mov esi, 0Fh
        mov dword ptr [esp+170h], esi
        mov dword ptr [esp+16Ch], ebp
        mov byte ptr [esp+15Ch], 0
        sub esp, 1Ch
        mov ecx, esp
        mov bl, 7
        mov byte ptr [esp+280h], bl
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        push ebp
        lea eax, [esp+84h]
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebp
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        lea ecx, [esp+50h]
        call sub_60D120
        add esp, 1Ch
        push 0FFFFFFFFh
        push ebp
        push eax
        lea ecx, [esp+0F0h]
        mov byte ptr [esp+270h], 8
        call sub_4019A0
        mov byte ptr [esp+264h], bl
        mov eax, dword ptr [esp+4Ch]
        mov edi, 10h
        cmp eax, edi
        jb L55CC63
        mov ecx, dword ptr [esp+38h]
        push ecx
        call j__free
        add esp, 4
        L55CC63:
        push 0FFFFFFFFh
        push ebp
        lea edx, [esp+84h]
        push edx
        lea ecx, [esp+10Ch]
        call sub_4019A0
        mov ecx, dword ptr [esp+9Ch]
        mov eax, dword ptr [esp+98h]
        sub esp, 1Ch
        mov dword ptr [esp+13Ch], ecx
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        mov dword ptr [esp+13Ch], eax
        push ebp
        lea edx, [esp+0C4h]
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebp
        push edx
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        lea ecx, [esp+50h]
        call sub_60D120
        add esp, 1Ch
        push 0FFFFFFFFh
        push ebp
        push eax
        lea ecx, [esp+130h]
        mov byte ptr [esp+270h], 9
        call sub_4019A0
        mov byte ptr [esp+264h], bl
        cmp dword ptr [esp+4Ch], edi
        jb L55CCF7
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L55CCF7:
        mov cl, byte ptr [esp+0BCh]
        mov dl, byte ptr [esp+0BDh]
        mov al, byte ptr [esp+0BEh]
        push 0FFFFFFFFh
        mov byte ptr [esp+144h], cl
        push ebp
        lea ecx, [esp+20h]
        push ecx
        lea ecx, [esp+164h]
        mov byte ptr [esp+14Dh], dl
        mov byte ptr [esp+14Eh], al
        call sub_4019A0
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx+10h]
        mov dword ptr [esp+144h], eax
        inc eax
        lea edx, [esp+0DCh]
        mov dword ptr [ecx+10h], eax
        mov eax, dword ptr [ecx+8]
        push edx
        call sub_465B30
        cmp dword ptr [esp+170h], edi
        jb L55CD70
        mov eax, dword ptr [esp+15Ch]
        push eax
        call j__free
        add esp, 4
        L55CD70:
        mov dword ptr [esp+170h], esi
        lea esi, [esp+0DCh]
        mov dword ptr [esp+16Ch], ebp
        mov byte ptr [esp+15Ch], 0
        call sub_4646B0
        jmp $+316
        L55CD97:
        mov ecx, dword ptr [eax+4]
        push ecx
        lea ecx, [esp+1Ch]
        call sub_55EFF0
        mov esi, eax
        lea eax, [esp+58h]
        call sub_466200
        mov al, byte ptr [esp+0BCh]
        test al, al
        jz $+278
        lea edx, [esp+0DCh]
        push edx
        call sub_55F1C0
        push 0FFFFFFFFh
        push 0
        lea eax, [esp+20h]
        push eax
        lea ecx, [esp+0E8h]
        mov byte ptr [esp+270h], 0Ah
        call sub_4019A0
        lea eax, [esp+58h]
        lea esi, [esp+0F8h]
        call sub_466200
        mov eax, dword ptr dword_86C6F8
        add eax, 8
        lea ebx, [esp+0DCh]
        call sub_55F0F0
        mov eax, dword ptr [esp+94h]
        mov ebx, 10h
        cmp eax, ebx
        mov eax, dword ptr [esp+80h]
        jnb L55CE2A
        lea eax, [esp+80h]
        L55CE2A:
        push 0
        push 41h
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jnz L55CE42
        xor edi, edi
        jmp L55CE5A
        L55CE42:
        push 0
        push 0
        push esi
        call sub_69BF10
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 1
        mov ecx, esi
        mov edi, eax
        call dword ptr [edx+8]
        L55CE5A:
        mov edx, dword ptr dword_86C6F8
        mov ecx, dword ptr [edx+1Ch]
        add edx, 18h
        test ecx, ecx
        mov dword ptr [esp+10h], edi
        jnz L55CE72
        xor esi, esi
        jmp L55CE7A
        L55CE72:
        mov esi, dword ptr [edx+8]
        sub esi, ecx
        sar esi, 2
        L55CE7A:
        test ecx, ecx
        jz L55CE97
        mov eax, dword ptr [edx+0Ch]
        sub eax, ecx
        sar eax, 2
        cmp esi, eax
        jnb L55CE97
        mov eax, dword ptr [edx+8]
        mov dword ptr [eax], edi
        add eax, 4
        mov dword ptr [edx+8], eax
        jmp L55CEA9
        L55CE97:
        mov eax, dword ptr [edx+8]
        push eax
        lea eax, [esp+14h]
        mov ecx, 1
        call sub_476680
        L55CEA9:
        lea esi, [esp+0F8h]
        call sub_4646B0
        cmp dword ptr [esp+0F4h], ebx
        jb L55CECE
        mov eax, dword ptr [esp+0E0h]
        push eax
        call j__free
        add esp, 4
        L55CECE:
        cmp dword ptr [esp+30h], 10h
        jb L55CEE2
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        call j__free
        add esp, 4
        L55CEE2:
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], 0
        jmp L55CF10
        L55CEF4:
        cmp dword ptr [esp+30h], 10h
        jb L55CF08
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L55CF08:
        mov dword ptr [esp+30h], ebx
        mov dword ptr [esp+2Ch], ebp
        L55CF10:
        lea esi, [esp+58h]
        mov byte ptr [esp+1Ch], 0
        call sub_4646B0
        mov ecx, dword ptr [esp+25Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 258h
        ret 8
    }
}
