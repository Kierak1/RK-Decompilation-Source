// Fallback naked assembly for 0x00666520 (sub_666520).
extern "C" void Prof_Scope();
extern "C" void __itow();
extern "C" void _wcslen();
extern "C" char a2590201CouldnT;
extern "C" char aDefault;
extern "C" char aMenuiniOkmsgbo;
extern "C" char aWait;
extern "C" char asc_7DA40C;
extern "C" int dword_8E2934;
extern "C" int dword_8E50C0;
extern "C" int dword_903B0C;
extern "C" int dword_913E58;
extern "C" int dword_9141C4;
extern "C" void j___wtol();
extern "C" void j__free();
extern "C" int loc_7A7F2E;
extern "C" int off_80A0A0;
extern "C" void sub_401DF0();
extern "C" void sub_402C90();
extern "C" void sub_539BA0();
extern "C" void sub_60C480();
extern "C" void sub_60D230();
extern "C" void sub_653720();
extern "C" void sub_6628A0();
extern "C" void sub_669DC0();
extern "C" void sub_66D370();
extern "C" void sub_66D480();
extern "C" void sub_66D5C0();
extern "C" void sub_66DC80();
extern "C" void sub_66EEC0();
extern "C" void sub_6714C0();
extern "C" void sub_6DAA60();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_666520()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A7F2E
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 988h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+9A0h]
        mov al, byte ptr [ebp+8170h]
        xor ebx, ebx
        cmp al, bl
        push esi
        push edi
        jz L666565
        mov ecx, dword ptr dword_913E58
        cmp ecx, ebx
        jz $+818
        mov eax, dword ptr [ecx]
        call dword ptr [eax+4]
        L666565:
        mov ecx, dword ptr dword_913E58
        cmp ecx, ebx
        jz $+799
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebx
        lea eax, [esp+18h]
        mov dword ptr [esp+9A0h], ebx
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+54h]
        mov edi, dword ptr [esp+20h]
        mov esi, dword ptr [esp+1Ch]
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+14h], ebx
        L6665A0:
        cmp esi, ebx
        jz $+621
        mov ecx, edi
        sub ecx, esi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        mov ecx, dword ptr [esp+10h]
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb $+586
        mov ecx, dword ptr [esp+14h]
        cmp byte ptr [esi+ecx+1], bl
        jz $+547
        mov ecx, dword ptr dword_913E58
        mov eax, dword ptr [ecx]
        push 0Ah
        lea edx, [esp+9Ch]
        push edx
        call dword ptr [eax+4Ch]
        push eax
        call __itow
        lea ecx, [esp+0A4h]
        mov edi, 7
        push ecx
        mov dword ptr [esp+88h], edi
        mov dword ptr [esp+84h], ebx
        mov word ptr [esp+74h], bx
        call _wcslen
        add esp, 10h
        push eax
        lea eax, [esp+9Ch]
        lea ecx, [esp+64h]
        call sub_402C90
        push offset asc_7DA40C
        lea ecx, [esp+64h]
        lea esi, [esp+80h]
        mov byte ptr [esp+9A4h], 1
        call sub_66DC80
        add esp, 4
        mov byte ptr [esp+9A0h], 3
        mov eax, dword ptr [esp+78h]
        mov esi, 8
        cmp eax, esi
        jb L66666F
        mov edx, dword ptr [esp+64h]
        push edx
        call j__free
        add esp, 4
        L66666F:
        mov eax, dword ptr [esp+90h]
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+14h]
        push eax
        push ebx
        lea ecx, [ecx+edx+20h]
        lea eax, [esp+4Ch]
        mov dword ptr [esp+80h], edi
        mov dword ptr [esp+7Ch], ebx
        mov word ptr [esp+6Ch], bx
        call sub_66D5C0
        mov byte ptr [esp+9A0h], 4
        cmp dword ptr [esp+5Ch], esi
        mov eax, dword ptr [esp+48h]
        jnb L6666B3
        lea eax, [esp+48h]
        L6666B3:
        mov ecx, dword ptr [esp+58h]
        push ecx
        push eax
        mov eax, dword ptr [esp+98h]
        xor edi, edi
        lea ecx, [esp+84h]
        call sub_539BA0
        test eax, eax
        jnz $+195
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+90h]
        mov ecx, dword ptr [esp+14h]
        push 0FFFFFFFFh
        lea ecx, [eax+ecx+20h]
        push edx
        lea eax, [esp+30h]
        call sub_66D5C0
        mov byte ptr [esp+9A0h], 5
        cmp dword ptr [esp+40h], esi
        mov eax, dword ptr [esp+2Ch]
        jnb L66670B
        lea eax, [esp+2Ch]
        L66670B:
        push eax
        call j___wtol
        mov edi, dword ptr [ebp+8200h]
        add esp, 4
        xor ecx, ecx
        cmp edi, ebx
        jbe L666736
        lea edx, [ebp+8180h]
        L666726:
        cmp dword ptr [edx], eax
        jz L66676C
        inc ecx
        add edx, 4
        cmp ecx, dword ptr [ebp+8200h]
        jb L666726
        L666736:
        mov ecx, dword ptr dword_913E58
        mov dword ptr [ebp+edi*4+8180h], eax
        mov edx, dword ptr [ebp+8200h]
        inc edx
        mov dword ptr [ebp+8200h], edx
        mov edi, edx
        mov edx, dword ptr [ecx]
        lea ebx, [ebp+8180h]
        call dword ptr [edx+4Ch]
        push eax
        mov esi, ebp
        call sub_66D370
        xor ebx, ebx
        mov esi, 8
        L66676C:
        cmp dword ptr [esp+40h], esi
        jb L66677F
        mov eax, dword ptr [esp+2Ch]
        push eax
        call j__free
        add esp, 4
        L66677F:
        mov edi, 7
        mov dword ptr [esp+40h], edi
        mov dword ptr [esp+3Ch], ebx
        mov word ptr [esp+2Ch], bx
        jmp L666798
        L666793:
        mov edi, 7
        L666798:
        cmp dword ptr [esp+5Ch], esi
        jb L6667AB
        mov ecx, dword ptr [esp+48h]
        push ecx
        call j__free
        add esp, 4
        L6667AB:
        mov byte ptr [esp+9A0h], bl
        cmp dword ptr [esp+94h], esi
        mov dword ptr [esp+5Ch], edi
        mov dword ptr [esp+58h], ebx
        mov word ptr [esp+48h], bx
        jb L6667D8
        mov edx, dword ptr [esp+80h]
        push edx
        call j__free
        add esp, 4
        L6667D8:
        mov esi, dword ptr [esp+1Ch]
        mov dword ptr [esp+94h], edi
        mov edi, dword ptr [esp+20h]
        mov dword ptr [esp+90h], ebx
        mov word ptr [esp+80h], bx
        L6667F6:
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+14h]
        inc ecx
        add eax, 3Ch
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], eax
        jmp $-618
        L66680F:
        cmp esi, ebx
        mov dword ptr [esp+9A0h], 0FFFFFFFFh
        jz L66687A
        cmp esi, edi
        jz L666871
        add esi, 38h
        L666825:
        cmp dword ptr [esi], 8
        jb L666836
        mov eax, dword ptr [esi-14h]
        push eax
        call j__free
        add esp, 4
        L666836:
        mov dword ptr [esi], 7
        mov dword ptr [esi-4], ebx
        mov word ptr [esi-14h], bx
        cmp dword ptr [esi-1Ch], 8
        jb L666855
        mov eax, dword ptr [esi-30h]
        push eax
        call j__free
        add esp, 4
        L666855:
        mov dword ptr [esi-1Ch], 7
        mov dword ptr [esi-20h], ebx
        mov word ptr [esi-30h], bx
        add esi, 3Ch
        lea eax, [esi-38h]
        cmp eax, edi
        jnz L666825
        mov esi, dword ptr [esp+1Ch]
        L666871:
        push esi
        call j__free
        add esp, 4
        L66687A:
        mov ecx, dword ptr dword_913E58
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebx
        L66688C:
        cmp byte ptr [ebp+8172h], bl
        jz $+470
        cmp ecx, ebx
        jnz L6668C2
        push ebx
        push 1
        push ebx
        call sub_6714C0
        mov ecx, dword ptr dword_8E50C0
        add esp, 0Ch
        push ecx
        mov ecx, offset aWait
        mov byte ptr [ebp+8170h], 1
        call Prof_Scope
        jmp L6668ED
        L6668C2:
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        cmp eax, 6
        jnz L6668ED
        cmp byte ptr [ebp+8171h], bl
        jnz L6668ED
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aDefault
        call Prof_Scope
        mov ebx, ebp
        call sub_66D480
        xor ebx, ebx
        L6668ED:
        cmp byte ptr [ebp+8172h], bl
        mov ecx, dword ptr dword_913E58
        jz $+367
        cmp ecx, ebx
        jz $+359
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        test eax, eax
        jnz $+346
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aDefault
        call Prof_Scope
        push ebx
        push offset off_80A0A0
        push ebx
        push 1002h
        sub esp, 1Ch
        lea edx, [ebp+0C0h]
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push edx
        call sub_401DF0
        lea eax, [esp+54h]
        push eax
        call sub_60D230
        add esp, 20h
        mov dword ptr [esp+9B0h], 6
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L66696E
        mov eax, dword ptr [eax+4]
        jmp L666971
        L66696E:
        add eax, 4
        L666971:
        mov edx, dword ptr dword_8E2934
        push eax
        push offset a2590201CouldnT
        lea ecx, [esp+1B0h]
        push ecx
        push edx
        call sub_60C480
        mov ecx, dword ptr dword_9141C4
        add esp, 10h
        push eax
        push offset aMenuiniOkmsgbo
        call sub_6DAA60
        or edi, 0FFFFFFFFh
        mov dword ptr [esp+9B8h], edi
        mov eax, dword ptr [esp+58h]
        add esp, 18h
        cmp eax, esi
        jb L6669C1
        mov eax, dword ptr [esp+2Ch]
        push eax
        call j__free
        add esp, 4
        L6669C1:
        mov edx, ebp
        mov dword ptr [esp+40h], 0Fh
        mov dword ptr [esp+3Ch], ebx
        mov byte ptr [esp+2Ch], bl
        call sub_669DC0
        cmp byte ptr [ebp+78h], bl
        jz L6669F3
        mov ecx, dword ptr [ebp+8208h]
        cmp ecx, ebx
        jz L6669F3
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [ebp+8208h], ebx
        L6669F3:
        cmp byte ptr [ebp+820Dh], bl
        jnz L666A29
        push 1BCh
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        cmp esi, ebx
        mov dword ptr [esp+9A0h], 7
        jz L666A53
        mov eax, 1
        call sub_6628A0
        jmp L666A55
        L666A29:
        push 1194h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        cmp eax, ebx
        mov dword ptr [esp+9A0h], 8
        jz L666A53
        push 1
        push eax
        call sub_66EEC0
        jmp L666A55
        L666A53:
        xor eax, eax
        L666A55:
        mov dword ptr [esp+9A0h], edi
        mov edi, eax
        mov eax, dword ptr dword_903B0C
        call sub_653720
        L666A68:
        mov ecx, dword ptr [esp+998h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 994h
        ret 4
    }
}
