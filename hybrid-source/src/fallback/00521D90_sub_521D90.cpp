// Fallback naked assembly for 0x00521D90 (sub_521D90).
extern "C" void __alloca_probe();
extern "C" void _sprintf();
extern "C" char a0x08x;
extern "C" char aD;
extern "C" char aDirX;
extern "C" char aDirY;
extern "C" char aFlags_0;
extern "C" char aSS;
extern "C" char aY;
extern "C" char asc_7B7EEC;
extern "C" char asc_7B8C1C;
extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_6E8FE0();

extern "C" __declspec(naked) void sub_521D90()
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
        L521DB7:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L521DB7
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
        jnz $+1028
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
        jnz $+997
        mov ecx, dword ptr [edi+24h]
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
        jb L521E32
        mov eax, dword ptr [eax+4]
        jmp L521E35
        L521E32:
        add eax, 4
        L521E35:
        push eax
        push offset asc_7B8C1C
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        mov eax, dword ptr [esp+38h]
        add esp, 10h
        cmp eax, ebp
        jb L521E62
        mov edx, dword ptr [esp+14h]
        push edx
        call j__free
        add esp, 4
        L521E62:
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        align 16
        L521E70:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L521E70
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+848
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L521EB0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L521EB0
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+784
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+757
        mov ecx, dword ptr [edi+28h]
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
        jb L521F1B
        mov eax, dword ptr [eax+4]
        jmp L521F1E
        L521F1B:
        add eax, 4
        L521F1E:
        push eax
        push offset aY
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        L521F46:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L521F46
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+634
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        nop
        L521F80:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L521F80
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+576
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+549
        mov ecx, dword ptr [edi+2Ch]
        and ecx, 0FFFEFFFFh
        push ecx
        lea edx, [esp+30h]
        push offset a0x08x
        push edx
        call _sprintf
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+3Ch]
        call sub_6E8FE0
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, ebp
        jb L521FF1
        mov eax, dword ptr [eax+4]
        jmp L521FF4
        L521FF1:
        add eax, 4
        L521FF4:
        push eax
        push offset aFlags_0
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
        L522020:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L522020
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+416
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L522060:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L522060
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+352
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+325
        mov ecx, dword ptr [edi+48h]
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
        jb L5220CB
        mov eax, dword ptr [eax+4]
        jmp L5220CE
        L5220CB:
        add eax, 4
        L5220CE:
        push eax
        push offset aDirX
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        L5220F6:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L5220F6
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+202
        lea ecx, [esp+2Ch]
        push offset asc_7B7EEC
        push ecx
        call _sprintf
        lea eax, [esp+34h]
        add esp, 8
        lea edx, [eax+1]
        nop
        L522130:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L522130
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+144
        mov edx, dword ptr [esi]
        push eax
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+38h], bl
        call dword ptr [edx+14h]
        test eax, eax
        jnz L5221DA
        mov ecx, dword ptr [edi+4Ch]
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
        jb L522197
        mov eax, dword ptr [eax+4]
        jmp L52219A
        L522197:
        add eax, 4
        L52219A:
        push eax
        push offset aDirY
        lea ecx, [esp+34h]
        push offset aSS
        push ecx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+10h]
        call sub_4018E0
        lea eax, [esp+2Ch]
        lea edx, [eax+1]
        L5221C2:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L5221C2
        sub eax, edx
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        L5221DA:
        pop ebp
        L5221DB:
        pop ebx
        L5221DC:
        pop edi
        pop esi
        add esp, 1001Ch
        ret 4
    }
}
