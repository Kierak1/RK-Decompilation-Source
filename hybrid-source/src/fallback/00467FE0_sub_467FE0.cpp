// Fallback naked assembly for 0x00467FE0 (sub_467FE0).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7966C6;
extern "C" void __alloca_probe();
extern "C" void _sprintf();
extern "C" char a649566Unnamed;
extern "C" char aCurmapSequence;
extern "C" char aSS_1;
extern "C" char aSequences;
extern "C" int dword_8E2934;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" int off_80D7A0;
extern "C" int off_80DA58;
extern "C" int off_80DA70;
extern "C" int off_80DB8C;
extern "C" void sub_401B20();
extern "C" void sub_44D400();
extern "C" void sub_46B520();
extern "C" void sub_46B700();
extern "C" void sub_6DFC10();

extern "C" __declspec(naked) void sub_467FE0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7966C6
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, 10248h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        push ebx
        push ebp
        push esi
        mov ebp, ecx
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebp+0]
        push edi
        push ecx
        push 1000603h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1000604h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov eax, dword ptr off_80DA70
        mov edx, dword ptr [ebp+0]
        push eax
        push 1000605h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [ebp+0]
        push eax
        push 1000606h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov edi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 2000609h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1000611h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr dword_8F3730
        mov dword ptr [esp+1Ch], eax
        cmp dword ptr [ebp+9Ch], 1
        jnz L46809D
        add ecx, 7108h
        jmp L4680A3
        L46809D:
        add ecx, 70F4h
        L4680A3:
        mov edx, dword ptr [ebp+0A0h]
        mov eax, dword ptr [ecx+0Ch]
        add eax, edx
        mov edx, dword ptr [ecx+8]
        cmp edx, eax
        ja L4680B7
        sub eax, edx
        L4680B7:
        mov ecx, dword ptr [ecx+4]
        mov esi, dword ptr [ecx+eax*4]
        mov eax, dword ptr [ebp+98h]
        lea edx, [esp+18h]
        push edx
        push 0Eh
        push eax
        call dword ptr [off_80D7A0]
        add esp, 0Ch
        push 0FFFFh
        lea ecx, [esp+25Ch]
        push ecx
        mov ebx, eax
        call sub_6DFC10
        lea eax, [esp+258h]
        lea ecx, [eax+1]
        L4680F2:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L4680F2
        sub eax, ecx
        push eax
        lea edx, [esp+25Ch]
        push edx
        lea ecx, [esi+54h]
        call sub_401B20
        mov eax, dword ptr [esp+1Ch]
        cmp word ptr [eax+80h], 0
        mov edi, dword ptr [esp+14h]
        push 10000h
        lea edx, [esp+25Ch]
        setnz cl
        push edx
        mov byte ptr [esi+70h], cl
        call sub_6DFC10
        lea eax, [esp+258h]
        lea edx, [eax+1]
        mov edi, edi
        L468140:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L468140
        sub eax, edx
        mov dword ptr [esp+14h], eax
        jz L46817F
        lea eax, [esp+258h]
        lea edx, [eax+1]
        align 16
        L468160:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L468160
        sub eax, edx
        mov edx, dword ptr [ebx]
        push 0
        push eax
        lea eax, [esp+260h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+14h]
        mov dword ptr [esp+18h], eax
        L46817F:
        test ebx, ebx
        jz L46818C
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx+8]
        L46818C:
        mov edi, dword ptr [esp+10h]
        push 0FFFFh
        lea eax, [esp+25Ch]
        push eax
        call sub_6DFC10
        lea eax, [esp+258h]
        lea edx, [eax+1]
        align 16
        L4681B0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4681B0
        sub eax, edx
        push eax
        lea ecx, [esp+25Ch]
        push ecx
        mov ecx, esi
        call sub_401B20
        mov eax, dword ptr [ebp+9Ch]
        xor ebx, ebx
        cmp eax, ebx
        jnz L4681ED
        mov edx, dword ptr [ebp+98h]
        push edx
        push offset aCurmapSequence
        push offset aSS_1
        lea eax, [esp+64h]
        push eax
        jmp L468203
        L4681ED:
        mov ecx, dword ptr [ebp+98h]
        push ecx
        push offset aSequences
        push offset aSS_1
        lea edx, [esp+64h]
        push edx
        L468203:
        call _sprintf
        mov al, byte ptr [esp+268h]
        add esp, 10h
        sub esp, 1Ch
        test al, al
        mov ecx, esp
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [esp+2Ch], esp
        mov byte ptr [ecx+4], 0
        jz L4682AA
        lea eax, [esp+274h]
        lea esi, [eax+1]
        L468237:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L468237
        sub eax, esi
        push eax
        lea eax, [esp+278h]
        push eax
        call sub_401B20
        lea esi, [esp+58h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+10260h], ebx
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L468272
        mov eax, dword ptr [eax+4]
        jmp L468275
        L468272:
        add eax, 4
        L468275:
        lea ecx, [esp+58h]
        push ecx
        mov edi, eax
        call sub_46B520
        mov dword ptr [esp+10264h], 0FFFFFFFFh
        mov eax, dword ptr [esp+58h]
        add esp, 4
        cmp eax, esi
        jb $+143
        mov edx, dword ptr [esp+40h]
        push edx
        call j__free
        add esp, 4
        jmp L468324
        L4682AA:
        push 15h
        push offset a649566Unnamed
        call sub_401B20
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+40h]
        call Locale_TranslateString
        mov dword ptr [esp+10260h], 1
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L4682E1
        mov eax, dword ptr [eax+4]
        jmp L4682E4
        L4682E1:
        add eax, 4
        L4682E4:
        lea ecx, [esp+58h]
        push ecx
        mov edi, eax
        call sub_46B520
        mov dword ptr [esp+10264h], 0FFFFFFFFh
        mov eax, dword ptr [esp+3Ch]
        add esp, 4
        cmp eax, esi
        jb L468313
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        add esp, 4
        L468313:
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], 0
        L468324:
        mov ecx, dword ptr [ebp+7Ch]
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+10h]
        push eax
        call sub_46B700
        mov ecx, dword ptr [esp+10260h]
        add esp, 8
        pop edi
        pop esi
        mov byte ptr [ebp+94h], 0
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 10254h
        ret
    }
}
