// Fallback naked assembly for 0x00593170 (sub_593170).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A2EA9;
extern "C" int dword_895128;
extern "C" int dword_8E2930;
extern "C" int dword_8E2934;
extern "C" int dword_903AC8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();
extern "C" void sub_44D400();
extern "C" void sub_57F780();
extern "C" void sub_5D2500();
extern "C" void sub_60D120();

extern "C" __declspec(naked) void sub_593170()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A2EA9
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 7Ch
        mov eax, dword ptr [esp+8Ch]
        push ebx
        push ebp
        xor ebx, ebx
        mov dword ptr [esp+10h], ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        cmp cx, bx
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr dword_903AC8
        push edi
        jz L5931D3
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L5931D6
        L5931D3:
        mov dword ptr [edx+1Ch], ebx
        L5931D6:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        cmp eax, ebx
        jz $+696
        add eax, ecx
        cmp eax, ebx
        mov dword ptr [esp+1Ch], eax
        jz $+682
        mov edi, 0Fh
        mov dword ptr [esp+2Ch], 0FFFF0000h
        mov dword ptr [esp+30h], 0FF00FF00h
        mov dword ptr [esp+34h], 0FF0000FFh
        mov dword ptr [esp+6Ch], edi
        mov dword ptr [esp+68h], ebx
        mov byte ptr [esp+58h], bl
        mov dword ptr [esp+94h], ebx
        mov dword ptr [esp+50h], edi
        mov dword ptr [esp+4Ch], ebx
        mov byte ptr [esp+3Ch], bl
        lea esi, [edx+4]
        mov eax, esi
        mov byte ptr [esp+94h], 1
        lea edx, [eax+1]
        L593257:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L593257
        sub eax, edx
        push eax
        push esi
        lea ecx, [esp+5Ch]
        call sub_401B20
        cmp dword ptr dword_8E2934, ebx
        jz $+227
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+40h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+78h]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+90h]
        call Locale_TranslateString
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+44h]
        mov byte ptr [esp+0A0h], 2
        call sub_4019A0
        mov byte ptr [esp+94h], 1
        mov eax, dword ptr [esp+88h]
        mov ebp, 10h
        cmp eax, ebp
        jb L5932E2
        mov ecx, dword ptr [esp+74h]
        push ecx
        call j__free
        add esp, 4
        L5932E2:
        mov edi, 0Fh
        L5932E7:
        cmp dword ptr dword_8E2930, ebx
        jz $+138
        sub esp, 1Ch
        mov dword ptr [esp+40h], esp
        mov esi, esp
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+5Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+94h]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov ecx, esi
        call sub_60D120
        add esp, 1Ch
        lea esi, [esp+8Ch]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+94h], 3
        cmp dword ptr [eax+18h], ebp
        mov ecx, dword ptr [eax+14h]
        mov dword ptr [esp+18h], 1
        jb L59335B
        mov eax, dword ptr [eax+4]
        jmp L59335E
        L593354:
        mov ebp, 10h
        jmp L5932E7
        L59335B:
        add eax, 4
        L59335E:
        push ecx
        push eax
        mov eax, dword ptr [esp+54h]
        push ebx
        lea ecx, [esp+44h]
        call sub_41A1E0
        test eax, eax
        mov byte ptr [esp+13h], 1
        jz L59337B
        L593377:
        mov byte ptr [esp+13h], bl
        L59337B:
        mov dword ptr [esp+94h], 1
        test byte ptr [esp+18h], 1
        jz L5933A3
        cmp dword ptr [esp+88h], ebp
        jb L5933A3
        mov eax, dword ptr [esp+74h]
        push eax
        call j__free
        add esp, 4
        L5933A3:
        cmp byte ptr [esp+13h], bl
        jz L59340D
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+40h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+78h]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr dword_8E2930
        push eax
        lea edi, [esp+90h]
        call Locale_TranslateString
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+44h]
        mov byte ptr [esp+0A0h], 4
        call sub_4019A0
        mov byte ptr [esp+94h], 1
        cmp dword ptr [esp+88h], ebp
        jb L59340D
        mov ecx, dword ptr [esp+74h]
        push ecx
        call j__free
        add esp, 4
        L59340D:
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+edx*4+2Ch]
        mov dword ptr [esp+14h], eax
        cmp dword ptr [esp+50h], ebp
        mov ebp, dword ptr [esp+3Ch]
        jnb L593427
        lea ebp, [esp+3Ch]
        L593427:
        mov edi, dword ptr [esp+1Ch]
        mov esi, edi
        call sub_57F780
        mov edx, dword ptr [edi]
        mov esi, eax
        lea eax, [esp+24h]
        push eax
        mov ecx, edi
        neg esi
        call dword ptr [edx+40h]
        mov edi, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov eax, 51EB851Fh
        imul dword ptr [esp+20h]
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [esp+14h]
        push eax
        push 32h
        push edx
        add ecx, esi
        push ebp
        push ecx
        push edi
        or ecx, 0FFFFFFFFh
        call sub_5D2500
        mov eax, dword ptr [esp+68h]
        mov esi, 10h
        add esp, 18h
        cmp eax, esi
        jb L59348C
        mov eax, dword ptr [esp+3Ch]
        push eax
        call j__free
        add esp, 4
        L59348C:
        cmp dword ptr [esp+6Ch], esi
        mov dword ptr [esp+50h], 0Fh
        mov dword ptr [esp+4Ch], ebx
        mov byte ptr [esp+3Ch], bl
        jb L5934AF
        mov ecx, dword ptr [esp+58h]
        push ecx
        call j__free
        add esp, 4
        L5934AF:
        mov ecx, dword ptr [esp+8Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 88h
        ret
    }
}
