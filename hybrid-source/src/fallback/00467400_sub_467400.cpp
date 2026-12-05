// Fallback naked assembly for 0x00467400 (sub_467400).
extern "C" int GetOpenFileNameA;
extern "C" int SEH_79AB5D;
extern "C" void __stricmp();
extern "C" char aGameprops;
extern "C" char aImageFilesBmp;
extern "C" char aOpen;
extern "C" char aSoundFilesOgg;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" int off_80DA5C;
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_4226F0();
extern "C" void sub_45ACD0();
extern "C" void sub_467240();

extern "C" __declspec(naked) void sub_467400()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_79AB5D
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 220h
        push ebx
        push esi
        xor ebx, ebx
        mov esi, ecx
        mov eax, 0Fh
        push edi
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        mov dword ptr [esp+234h], ebx
        mov dword ptr [esp+64h], eax
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        lea eax, [esp+30h]
        push eax
        mov byte ptr [esp+238h], 1
        call sub_467240
        add esp, 4
        mov edi, dword ptr [ebp+8h]
        mov byte ptr [esp+234h], 2
        mov eax, dword ptr [edi+10h]
        cmp eax, 2BABDE1h
        jz $+1089
        cmp eax, 12345604h
        jz L467502
        cmp eax, 1A000004h
        jz L4674CA
        push edi
        mov ecx, esi
        call sub_45ACD0
        lea ecx, [esp+30h]
        mov esi, eax
        call sub_4018E0
        lea ecx, [esp+4Ch]
        call sub_4018E0
        lea ecx, [esp+14h]
        call sub_4018E0
        mov eax, esi
        mov ecx, dword ptr [esp+22Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        L4674CA:
        mov ecx, dword ptr [edi+0Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+1Ch]
        cmp eax, 700Bh
        jnz L4674EE
        mov ecx, dword ptr off_80DA5C
        mov eax, dword ptr [esi]
        push ecx
        push 700Bh
        mov ecx, esi
        call dword ptr [eax+7Ch]
        jmp L467502
        L4674EE:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+98h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+94h]
        L467502:
        mov ecx, dword ptr [edi+0Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+1Ch]
        sub eax, 701Bh
        jz $+477
        dec eax
        jnz $+931
        xor eax, eax
        mov ecx, 40h
        lea edi, [esp+128h]
        rep stosd
        mov ecx, 13h
        lea edi, [esp+68h]
        rep stosd
        lea ecx, [esp+68h]
        lea eax, [esp+128h]
        push ecx
        mov dword ptr [esp+6Ch], 4Ch
        mov dword ptr [esp+70h], ebx
        mov dword ptr [esp+74h], ebx
        mov dword ptr [esp+78h], offset aImageFilesBmp
        mov dword ptr [esp+7Ch], ebx
        mov dword ptr [esp+80h], ebx
        mov dword ptr [esp+84h], ebx
        mov dword ptr [esp+88h], eax
        mov dword ptr [esp+8Ch], 100h
        mov dword ptr [esp+90h], ebx
        mov dword ptr [esp+94h], ebx
        mov dword ptr [esp+9Ch], offset aOpen
        mov dword ptr [esp+0A0h], 180Ch
        mov dword ptr [esp+0A8h], ebx
        mov dword ptr [esp+0ACh], ebx
        call dword ptr [GetOpenFileNameA]
        test eax, eax
        jz $+250
        lea eax, [esp+128h]
        lea edx, [eax+1]
        align 16
        L4675D0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4675D0
        sub eax, edx
        push eax
        lea edx, [esp+12Ch]
        push edx
        lea ecx, [esp+1Ch]
        call sub_401B20
        mov eax, dword ptr [esp+44h]
        push eax
        xor ecx, ecx
        lea esi, [esp+0BCh]
        lea edx, [esp+18h]
        call sub_4226F0
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+58h]
        mov byte ptr [esp+240h], 5
        call sub_4019A0
        mov ecx, esi
        mov byte ptr [esp+234h], 2
        call sub_4018E0
        mov eax, dword ptr [esp+48h]
        mov ecx, dword ptr [esp+34h]
        mov esi, 10h
        cmp eax, esi
        jnb L46763B
        lea ecx, [esp+34h]
        L46763B:
        cmp dword ptr [esp+64h], esi
        mov eax, dword ptr [esp+50h]
        jnb L467649
        lea eax, [esp+50h]
        L467649:
        push ecx
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L467696
        mov edx, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+44h]
        sub edx, ecx
        push edx
        lea esi, [esp+0F4h]
        lea edx, [esp+18h]
        call sub_4226F0
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+20h]
        mov byte ptr [esp+240h], 6
        call sub_4019A0
        mov ecx, esi
        mov byte ptr [esp+234h], 2
        call sub_4018E0
        L467696:
        mov ecx, dword ptr dword_8F3730
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+1Ch]
        push eax
        add ecx, 1B4h
        call sub_4019A0
        mov esi, dword ptr [esp+10h]
        L4676B3:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+94h]
        mov eax, dword ptr [esi]
        push offset aGameprops
        mov ecx, esi
        call dword ptr [eax+8Ch]
        lea ecx, [esp+30h]
        call sub_4018E0
        lea ecx, [esp+4Ch]
        call sub_4018E0
        lea ecx, [esp+14h]
        call sub_4018E0
        jmp $+574
        L4676EC:
        xor eax, eax
        mov ecx, 40h
        lea edi, [esp+128h]
        rep stosd
        mov ecx, 13h
        lea edi, [esp+68h]
        rep stosd
        lea edx, [esp+68h]
        lea ecx, [esp+128h]
        push edx
        mov dword ptr [esp+6Ch], 4Ch
        mov dword ptr [esp+70h], ebx
        mov dword ptr [esp+74h], ebx
        mov dword ptr [esp+78h], offset aSoundFilesOgg
        mov dword ptr [esp+7Ch], ebx
        mov dword ptr [esp+80h], ebx
        mov dword ptr [esp+84h], ebx
        mov dword ptr [esp+88h], ecx
        mov dword ptr [esp+8Ch], 100h
        mov dword ptr [esp+90h], ebx
        mov dword ptr [esp+94h], ebx
        mov dword ptr [esp+9Ch], offset aOpen
        mov dword ptr [esp+0A0h], 180Ch
        mov dword ptr [esp+0A8h], ebx
        mov dword ptr [esp+0ACh], ebx
        call dword ptr [GetOpenFileNameA]
        test eax, eax
        jz $+250
        lea eax, [esp+128h]
        lea edx, [eax+1]
        align 16
        L4677A0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4677A0
        sub eax, edx
        push eax
        lea eax, [esp+12Ch]
        push eax
        lea ecx, [esp+1Ch]
        call sub_401B20
        mov ecx, dword ptr [esp+44h]
        push ecx
        xor ecx, ecx
        lea esi, [esp+110h]
        lea edx, [esp+18h]
        call sub_4226F0
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+58h]
        mov byte ptr [esp+240h], 3
        call sub_4019A0
        mov ecx, esi
        mov byte ptr [esp+234h], 2
        call sub_4018E0
        mov eax, dword ptr [esp+48h]
        mov ecx, dword ptr [esp+34h]
        mov esi, 10h
        cmp eax, esi
        jnb L46780B
        lea ecx, [esp+34h]
        L46780B:
        cmp dword ptr [esp+64h], esi
        mov eax, dword ptr [esp+50h]
        jnb L467819
        lea eax, [esp+50h]
        L467819:
        push ecx
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L467866
        mov edx, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+44h]
        sub edx, ecx
        push edx
        lea esi, [esp+0D8h]
        lea edx, [esp+18h]
        call sub_4226F0
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+20h]
        mov byte ptr [esp+240h], 4
        call sub_4019A0
        mov ecx, esi
        mov byte ptr [esp+234h], 2
        call sub_4018E0
        L467866:
        mov ecx, dword ptr dword_8F3730
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+1Ch]
        push eax
        add ecx, 198h
        call sub_4019A0
        mov esi, dword ptr [esp+10h]
        L467883:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+94h]
        mov eax, dword ptr [esi]
        push offset aGameprops
        mov ecx, esi
        call dword ptr [eax+8Ch]
        lea ecx, [esp+30h]
        call sub_4018E0
        lea ecx, [esp+4Ch]
        call sub_4018E0
        lea ecx, [esp+14h]
        call sub_4018E0
        jmp L467925
        L4678B9:
        mov edx, dword ptr [esi]
        push offset aGameprops
        mov ecx, esi
        call dword ptr [edx+8Ch]
        mov eax, dword ptr [esp+48h]
        mov esi, 10h
        cmp eax, esi
        jb L4678E2
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L4678E2:
        cmp dword ptr [esp+64h], esi
        mov edi, 0Fh
        mov dword ptr [esp+48h], edi
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        jb L467906
        mov ecx, dword ptr [esp+50h]
        push ecx
        call j__free
        add esp, 4
        L467906:
        cmp dword ptr [esp+2Ch], esi
        mov dword ptr [esp+64h], edi
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        jb L467925
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L467925:
        mov ecx, dword ptr [esp+22Ch]
        pop edi
        pop esi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
    }
}
