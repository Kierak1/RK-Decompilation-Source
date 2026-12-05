// Fallback naked assembly for 0x0053A8A0 (sub_53A8A0).
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" char aRace00;
extern "C" char aRace01;
extern "C" char aRace02;
extern "C" char aRace03;
extern "C" char aRace04;
extern "C" char aRace05;
extern "C" char aRace06;
extern "C" char aRace07;
extern "C" char aRace08;
extern "C" char aRace09;
extern "C" char aRace10;
extern "C" char aRace11;
extern "C" char aRace12;
extern "C" char aRace13;
extern "C" char aRace14;
extern "C" char aRace15;
extern "C" char aRandom;
extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_4D1890();
extern "C" void sub_6B8180();
extern "C" void sub_6E91B0();

extern "C" __declspec(naked) void sub_53A8A0()
{
    __asm
    {
        sub esp, 1E0h
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+1F0h]
        mov esi, ecx
        push edi
        mov dword ptr [esp+10h], esi
        call sub_4D1890
        mov ebx, 10h
        push ebx
        lea eax, [esi+409h]
        push 0
        push eax
        call sub_6B8180
        mov byte ptr [esi+408h], 0
        mov eax, dword ptr [edi+20h]
        add esp, 0Ch
        xor esi, esi
        test eax, eax
        jbe $+2287
        push ebp
        jmp L53A8F0
        align 16
        L53A8F0:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aRandom
        push eax
        mov ebp, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+134
        lea ecx, [esp+110h]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L53A92F
        mov eax, dword ptr [eax+4]
        jmp L53A932
        L53A92F:
        add eax, 4
        L53A932:
        push eax
        call _atol
        add esp, 4
        test eax, eax
        mov eax, dword ptr [esp+10h]
        setnz dl
        mov byte ptr [eax+408h], dl
        cmp dword ptr [esp+128h], ebx
        jb L53A963
        mov ecx, dword ptr [esp+114h]
        push ecx
        call j__free
        add esp, 4
        L53A963:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+128h], 0Fh
        mov dword ptr [esp+124h], 0
        mov byte ptr [esp+114h], 0
        jnb $+2120
        xor ebp, ebp
        L53A98F:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aRace00
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+135
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+0BCh]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L53A9C9
        mov eax, dword ptr [eax+4]
        jmp L53A9CC
        L53A9C9:
        add eax, 4
        L53A9CC:
        push eax
        call _atol
        add esp, 4
        test eax, eax
        mov eax, dword ptr [esp+10h]
        setnz cl
        add eax, 409h
        mov byte ptr [eax], cl
        cmp dword ptr [esp+0D4h], ebx
        jb L53A9FE
        mov edx, dword ptr [esp+0C0h]
        push edx
        call j__free
        add esp, 4
        L53A9FE:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0D4h], 0Fh
        mov dword ptr [esp+0D0h], 0
        mov byte ptr [esp+0C0h], 0
        jnb $+1965
        xor ebp, ebp
        L53AA2A:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aRace01
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L53AAB4
        lea ecx, [esp+68h]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L53AA5D
        mov eax, dword ptr [eax+4]
        jmp L53AA60
        L53AA5D:
        add eax, 4
        L53AA60:
        push eax
        call _atol
        add esp, 4
        test eax, eax
        mov eax, dword ptr [esp+10h]
        setnz dl
        mov byte ptr [eax+40Ah], dl
        cmp dword ptr [esp+80h], ebx
        jb L53AA8E
        mov ecx, dword ptr [esp+6Ch]
        push ecx
        call j__free
        add esp, 4
        L53AA8E:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+80h], 0Fh
        mov dword ptr [esp+7Ch], 0
        mov byte ptr [esp+6Ch], 0
        jnb $+1827
        xor ebp, ebp
        L53AAB4:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aRace02
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+136
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+0F4h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L53AAEE
        mov eax, dword ptr [eax+4]
        jmp L53AAF1
        L53AAEE:
        add eax, 4
        L53AAF1:
        push eax
        call _atol
        mov edx, dword ptr [esp+14h]
        add esp, 4
        test eax, eax
        mov eax, dword ptr [esp+10Ch]
        setnz cl
        cmp eax, ebx
        mov byte ptr [edx+40Bh], cl
        jb L53AB24
        mov eax, dword ptr [esp+0F8h]
        push eax
        call j__free
        add esp, 4
        L53AB24:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+10Ch], 0Fh
        mov dword ptr [esp+108h], 0
        mov byte ptr [esp+0F8h], 0
        jnb $+1671
        xor ebp, ebp
        L53AB50:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aRace03
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+134
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+0A0h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L53AB8A
        mov eax, dword ptr [eax+4]
        jmp L53AB8D
        L53AB8A:
        add eax, 4
        L53AB8D:
        push eax
        call _atol
        mov ecx, dword ptr [esp+14h]
        add esp, 4
        test eax, eax
        setnz al
        mov byte ptr [ecx+40Ch], al
        cmp dword ptr [esp+0B8h], ebx
        jb L53ABBE
        mov edx, dword ptr [esp+0A4h]
        push edx
        call j__free
        add esp, 4
        L53ABBE:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0B8h], 0Fh
        mov dword ptr [esp+0B4h], 0
        mov byte ptr [esp+0A4h], 0
        jnb $+1517
        xor ebp, ebp
        L53ABEA:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aRace04
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+134
        lea ecx, [esp+12Ch]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L53AC24
        mov eax, dword ptr [eax+4]
        jmp L53AC27
        L53AC24:
        add eax, 4
        L53AC27:
        push eax
        call _atol
        add esp, 4
        test eax, eax
        mov eax, dword ptr [esp+10h]
        setnz dl
        mov byte ptr [eax+40Dh], dl
        cmp dword ptr [esp+144h], ebx
        jb L53AC58
        mov ecx, dword ptr [esp+130h]
        push ecx
        call j__free
        add esp, 4
        L53AC58:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+144h], 0Fh
        mov dword ptr [esp+140h], 0
        mov byte ptr [esp+130h], 0
        jnb $+1363
        xor ebp, ebp
        L53AC84:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aRace05
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+136
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+0D8h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L53ACBE
        mov eax, dword ptr [eax+4]
        jmp L53ACC1
        L53ACBE:
        add eax, 4
        L53ACC1:
        push eax
        call _atol
        mov edx, dword ptr [esp+14h]
        add esp, 4
        test eax, eax
        mov eax, dword ptr [esp+0F0h]
        setnz cl
        cmp eax, ebx
        mov byte ptr [edx+40Eh], cl
        jb L53ACF4
        mov eax, dword ptr [esp+0DCh]
        push eax
        call j__free
        add esp, 4
        L53ACF4:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0F0h], 0Fh
        mov dword ptr [esp+0ECh], 0
        mov byte ptr [esp+0DCh], 0
        jnb $+1207
        xor ebp, ebp
        L53AD20:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aRace06
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L53ADA4
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+14h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L53AD53
        mov eax, dword ptr [eax+4]
        jmp L53AD56
        L53AD53:
        add eax, 4
        L53AD56:
        push eax
        call _atol
        mov ecx, dword ptr [esp+14h]
        add esp, 4
        test eax, eax
        setnz al
        mov byte ptr [ecx+40Fh], al
        cmp dword ptr [esp+2Ch], ebx
        jb L53AD81
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L53AD81:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], 0
        mov byte ptr [esp+18h], 0
        jnb $+1075
        xor ebp, ebp
        L53ADA4:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aRace07
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L53AE28
        lea ecx, [esp+30h]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L53ADD7
        mov eax, dword ptr [eax+4]
        jmp L53ADDA
        L53ADD7:
        add eax, 4
        L53ADDA:
        push eax
        call _atol
        add esp, 4
        test eax, eax
        mov eax, dword ptr [esp+10h]
        setnz dl
        mov byte ptr [eax+410h], dl
        cmp dword ptr [esp+48h], ebx
        jb L53AE05
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        add esp, 4
        L53AE05:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], 0
        mov byte ptr [esp+34h], 0
        jnb $+943
        xor ebp, ebp
        L53AE28:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aRace08
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L53AEAE
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+4Ch]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L53AE5B
        mov eax, dword ptr [eax+4]
        jmp L53AE5E
        L53AE5B:
        add eax, 4
        L53AE5E:
        push eax
        call _atol
        mov edx, dword ptr [esp+14h]
        add esp, 4
        test eax, eax
        mov eax, dword ptr [esp+64h]
        setnz cl
        cmp eax, ebx
        mov byte ptr [edx+411h], cl
        jb L53AE8B
        mov eax, dword ptr [esp+50h]
        push eax
        call j__free
        add esp, 4
        L53AE8B:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+64h], 0Fh
        mov dword ptr [esp+60h], 0
        mov byte ptr [esp+50h], 0
        jnb $+809
        xor ebp, ebp
        L53AEAE:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aRace09
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+134
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+84h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L53AEE8
        mov eax, dword ptr [eax+4]
        jmp L53AEEB
        L53AEE8:
        add eax, 4
        L53AEEB:
        push eax
        call _atol
        mov ecx, dword ptr [esp+14h]
        add esp, 4
        test eax, eax
        setnz al
        mov byte ptr [ecx+412h], al
        cmp dword ptr [esp+9Ch], ebx
        jb L53AF1C
        mov edx, dword ptr [esp+88h]
        push edx
        call j__free
        add esp, 4
        L53AF1C:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+9Ch], 0Fh
        mov dword ptr [esp+98h], 0
        mov byte ptr [esp+88h], 0
        jnb $+655
        xor ebp, ebp
        L53AF48:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aRace10
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L53AFB3
        lea ecx, [esp+148h]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L53AF7E
        mov eax, dword ptr [eax+4]
        jmp L53AF81
        L53AF7E:
        add eax, 4
        L53AF81:
        push eax
        call _atol
        add esp, 4
        test eax, eax
        mov eax, dword ptr [esp+10h]
        setnz dl
        lea ecx, [esp+148h]
        mov byte ptr [eax+413h], dl
        call sub_4018E0
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        jnb $+548
        xor ebp, ebp
        L53AFB3:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aRace11
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L53B01E
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+180h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L53AFE9
        mov eax, dword ptr [eax+4]
        jmp L53AFEC
        L53AFE9:
        add eax, 4
        L53AFEC:
        push eax
        call _atol
        mov ecx, dword ptr [esp+14h]
        add esp, 4
        test eax, eax
        setnz al
        mov byte ptr [ecx+414h], al
        lea ecx, [esp+180h]
        call sub_4018E0
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        jnb $+441
        xor ebp, ebp
        L53B01E:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aRace12
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L53B089
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+1B8h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L53B054
        mov eax, dword ptr [eax+4]
        jmp L53B057
        L53B054:
        add eax, 4
        L53B057:
        push eax
        call _atol
        mov edx, dword ptr [esp+14h]
        add esp, 4
        test eax, eax
        setnz cl
        mov byte ptr [edx+415h], cl
        lea ecx, [esp+1B8h]
        call sub_4018E0
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        jnb $+334
        xor ebp, ebp
        L53B089:
        mov eax, dword ptr [edi+esi*8+24h]
        push offset aRace13
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L53B0F4
        lea ecx, [esp+164h]
        push ecx
        mov ecx, dword ptr [edi+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L53B0BF
        mov eax, dword ptr [eax+4]
        jmp L53B0C2
        L53B0BF:
        add eax, 4
        L53B0C2:
        push eax
        call _atol
        add esp, 4
        test eax, eax
        mov eax, dword ptr [esp+10h]
        setnz dl
        lea ecx, [esp+164h]
        mov byte ptr [eax+416h], dl
        call sub_4018E0
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        jnb $+227
        xor ebp, ebp
        L53B0F4:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aRace14
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L53B15B
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+19Ch]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L53B12A
        mov eax, dword ptr [eax+4]
        jmp L53B12D
        L53B12A:
        add eax, 4
        L53B12D:
        push eax
        call _atol
        mov ecx, dword ptr [esp+14h]
        add esp, 4
        test eax, eax
        setnz al
        mov byte ptr [ecx+417h], al
        lea ecx, [esp+19Ch]
        call sub_4018E0
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        jnb L53B1CF
        xor ebp, ebp
        L53B15B:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aRace15
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L53B1C2
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+1D4h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L53B191
        mov eax, dword ptr [eax+4]
        jmp L53B194
        L53B191:
        add eax, 4
        L53B194:
        push eax
        call _atol
        mov edx, dword ptr [esp+14h]
        add esp, 4
        test eax, eax
        setnz cl
        mov byte ptr [edx+418h], cl
        lea ecx, [esp+1D4h]
        call sub_4018E0
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        jnb L53B1CF
        xor ebp, ebp
        L53B1C2:
        mov eax, dword ptr [edi+20h]
        add esi, ebp
        cmp esi, eax
        jb $-2265
        L53B1CF:
        pop ebp
        L53B1D0:
        pop edi
        pop esi
        pop ebx
        add esp, 1E0h
        ret 4
    }
}
