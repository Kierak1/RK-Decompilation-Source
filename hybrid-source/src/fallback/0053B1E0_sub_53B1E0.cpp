// Fallback naked assembly for 0x0053B1E0 (sub_53B1E0).
extern "C" void __alloca_probe();
extern "C" void _sprintf();
extern "C" char aD;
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
extern "C" char aSS;
extern "C" char asc_7B7EEC;
extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_4D1450();
extern "C" void sub_6E8FE0();

extern "C" __declspec(naked) void sub_53B1E0()
{
    __asm
    {
        mov eax, 1001Ch
        call __alloca_probe
        push esi
        push edi
        lea eax, [esp+24h]
        push offset asc_7B7EEC
        push eax
        mov edi, ecx
        call _sprintf
        lea eax, [esp+2Ch]
        add esp, 8
        lea edx, [eax+1]
        L53B207:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53B207
        mov esi, dword ptr [esp+10028h]
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+2Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+3774
        mov edx, dword ptr [esi]
        push ebx
        push eax
        push 1
        lea eax, [esp+30h]
        mov bl, 9
        push eax
        mov ecx, esi
        mov byte ptr [esp+34h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+3743
        movzx ecx, byte ptr [edi+408h]
        push ebp
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 10h
        cmp ecx, ebp
        jb L53B286
        mov eax, dword ptr [eax+4]
        jmp L53B289
        L53B286:
        add eax, 4
        L53B289:
        push eax
        push offset aRandom
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        mov eax, dword ptr [esp+38h]
        add esp, 10h
        cmp eax, ebp
        jb L53B2B6
        mov edx, dword ptr [esp+14h]
        push edx
        call j__free
        add esp, 4
        L53B2B6:
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        align 16
        L53B2C0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53B2C0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+3594
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L53B300:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53B300
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+3530
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+3503
        movzx ecx, byte ptr [edi+409h]
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, ebp
        jb L53B36F
        mov eax, dword ptr [eax+4]
        jmp L53B372
        L53B36F:
        add eax, 4
        L53B372:
        push eax
        push offset aRace00
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        align 16
        L53B3A0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53B3A0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+3370
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L53B3E0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53B3E0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+3306
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+3279
        movzx ecx, byte ptr [edi+40Ah]
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, ebp
        jb L53B44F
        mov eax, dword ptr [eax+4]
        jmp L53B452
        L53B44F:
        add eax, 4
        L53B452:
        push eax
        push offset aRace01
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        align 16
        L53B480:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53B480
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+3146
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L53B4C0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53B4C0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+3082
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+3055
        movzx ecx, byte ptr [edi+40Bh]
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, ebp
        jb L53B52F
        mov eax, dword ptr [eax+4]
        jmp L53B532
        L53B52F:
        add eax, 4
        L53B532:
        push eax
        push offset aRace02
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        align 16
        L53B560:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53B560
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+2922
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L53B5A0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53B5A0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+2858
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+2831
        movzx ecx, byte ptr [edi+40Ch]
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, ebp
        jb L53B60F
        mov eax, dword ptr [eax+4]
        jmp L53B612
        L53B60F:
        add eax, 4
        L53B612:
        push eax
        push offset aRace03
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        align 16
        L53B640:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53B640
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+2698
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L53B680:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53B680
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+2634
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+2607
        movzx ecx, byte ptr [edi+40Dh]
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, ebp
        jb L53B6EF
        mov eax, dword ptr [eax+4]
        jmp L53B6F2
        L53B6EF:
        add eax, 4
        L53B6F2:
        push eax
        push offset aRace04
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        align 16
        L53B720:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53B720
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+2474
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L53B760:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53B760
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+2410
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+2383
        movzx ecx, byte ptr [edi+40Eh]
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, ebp
        jb L53B7CF
        mov eax, dword ptr [eax+4]
        jmp L53B7D2
        L53B7CF:
        add eax, 4
        L53B7D2:
        push eax
        push offset aRace05
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        align 16
        L53B800:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53B800
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+2250
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L53B840:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53B840
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+2186
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+2159
        movzx ecx, byte ptr [edi+40Fh]
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, ebp
        jb L53B8AF
        mov eax, dword ptr [eax+4]
        jmp L53B8B2
        L53B8AF:
        add eax, 4
        L53B8B2:
        push eax
        push offset aRace06
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        align 16
        L53B8E0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53B8E0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+2026
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L53B920:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53B920
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1962
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1935
        movzx ecx, byte ptr [edi+410h]
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, ebp
        jb L53B98F
        mov eax, dword ptr [eax+4]
        jmp L53B992
        L53B98F:
        add eax, 4
        L53B992:
        push eax
        push offset aRace07
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        align 16
        L53B9C0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53B9C0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1802
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L53BA00:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53BA00
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1738
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1711
        movzx ecx, byte ptr [edi+411h]
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, ebp
        jb L53BA6F
        mov eax, dword ptr [eax+4]
        jmp L53BA72
        L53BA6F:
        add eax, 4
        L53BA72:
        push eax
        push offset aRace08
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        align 16
        L53BAA0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53BAA0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1578
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L53BAE0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53BAE0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1514
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1487
        movzx ecx, byte ptr [edi+412h]
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, ebp
        jb L53BB4F
        mov eax, dword ptr [eax+4]
        jmp L53BB52
        L53BB4F:
        add eax, 4
        L53BB52:
        push eax
        push offset aRace09
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        align 16
        L53BB80:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53BB80
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1354
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L53BBC0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53BBC0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1290
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1263
        movzx ecx, byte ptr [edi+413h]
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, ebp
        jb L53BC2F
        mov eax, dword ptr [eax+4]
        jmp L53BC32
        L53BC2F:
        add eax, 4
        L53BC32:
        push eax
        push offset aRace10
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        align 16
        L53BC60:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53BC60
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1130
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L53BCA0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53BCA0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1066
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+1039
        movzx ecx, byte ptr [edi+414h]
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, ebp
        jb L53BD0F
        mov eax, dword ptr [eax+4]
        jmp L53BD12
        L53BD0F:
        add eax, 4
        L53BD12:
        push eax
        push offset aRace11
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        align 16
        L53BD40:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53BD40
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+906
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L53BD80:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53BD80
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+842
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+815
        movzx ecx, byte ptr [edi+415h]
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, ebp
        jb L53BDEF
        mov eax, dword ptr [eax+4]
        jmp L53BDF2
        L53BDEF:
        add eax, 4
        L53BDF2:
        push eax
        push offset aRace12
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        align 16
        L53BE20:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53BE20
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+682
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L53BE60:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53BE60
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+618
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+591
        movzx ecx, byte ptr [edi+416h]
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, ebp
        jb L53BECF
        mov eax, dword ptr [eax+4]
        jmp L53BED2
        L53BECF:
        add eax, 4
        L53BED2:
        push eax
        push offset aRace13
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        align 16
        L53BF00:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53BF00
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+458
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L53BF40:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53BF40
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+394
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+367
        movzx ecx, byte ptr [edi+417h]
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, ebp
        jb $+14
        mov eax, dword ptr [eax+4]
        jmp $+8
        L53BFB6:
        add eax, 4
        L53BFB9:
        push eax
        push offset aRace14
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        L53BFE1:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53BFE1
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+233
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L53C020:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53C020
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+170
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+143
        movzx ecx, byte ptr [edi+418h]
        push ecx
        lea edx, [esp+30h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, ebp
        jb L53C08F
        mov eax, dword ptr [eax+4]
        jmp L53C092
        L53C08F:
        add eax, 4
        L53C092:
        push eax
        push offset aRace15
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        align 16
        L53C0C0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L53C0C0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz L53C0E4
        push esi
        mov ecx, edi
        call sub_4D1450
        L53C0E4:
        pop ebp
        L53C0E5:
        pop ebx
        L53C0E6:
        pop edi
        pop esi
        add esp, 1001Ch
        ret 4
    }
}
