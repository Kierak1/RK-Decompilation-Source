// Fallback naked assembly for 0x00661160 (sub_661160).
extern "C" void Prof_Scope();
extern "C" int SEH_79C426;
extern "C" void __alloca_probe();
extern "C" void __ultow();
extern "C" void _wcslen();
extern "C" char aDefault;
extern "C" int dword_8E50C0;
extern "C" int dword_913E58;
extern "C" void j___wtol();
extern "C" int off_80DA58;
extern "C" int off_80DA5C;
extern "C" int off_80DB8C;
extern "C" void sub_402C90();
extern "C" void sub_661670();
extern "C" void sub_6616A0();
extern "C" void sub_69F9F0();
extern "C" void sub_6CF450();
extern "C" void sub_6CF470();
extern "C" void sub_6DBEE0();
extern "C" void sub_6DEB30();
extern "C" void sub_6DFB60();

extern "C" __declspec(naked) void sub_661160()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79C426
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, 116Ch
        mov dword ptr fs:[0], esp
        call __alloca_probe
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1188h]
        mov eax, dword ptr [esi+10h]
        cmp eax, 19F104A1h
        push edi
        mov edi, ecx
        jnz $+744
        xor eax, eax
        mov ecx, 7
        mov dword ptr [esp+38h], ecx
        mov dword ptr [esp+34h], eax
        mov word ptr [esp+24h], ax
        mov dword ptr [esp+54h], ecx
        mov dword ptr [esp+50h], eax
        mov word ptr [esp+40h], ax
        mov dword ptr [esp+70h], ecx
        mov dword ptr [esp+6Ch], eax
        mov word ptr [esp+5Ch], ax
        mov dword ptr [esp+1184h], eax
        mov ecx, dword ptr dword_913E58
        mov eax, dword ptr [ecx]
        lea edx, [esp+20h]
        push edx
        call dword ptr [eax+84h]
        test al, al
        jz $+626
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aDefault
        call Prof_Scope
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [edi]
        push eax
        push 1020h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov ebp, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1021h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov ebx, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1022h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1023h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1002h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr off_80DA5C
        push eax
        push 1030h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov dword ptr [esp+1Ch], eax
        cmp dword ptr [esp+38h], 8
        mov eax, dword ptr [esp+24h]
        jnb L661289
        lea eax, [esp+24h]
        L661289:
        push 1
        push eax
        mov esi, ebp
        call sub_6DEB30
        cmp dword ptr [esp+54h], 8
        mov eax, dword ptr [esp+40h]
        jnb L6612A2
        lea eax, [esp+40h]
        L6612A2:
        push 1
        push eax
        mov esi, ebx
        call sub_6DEB30
        cmp dword ptr [esp+70h], 8
        mov eax, dword ptr [esp+5Ch]
        jnb L6612BB
        lea eax, [esp+5Ch]
        L6612BB:
        mov esi, dword ptr [esp+10h]
        push 1
        push eax
        call sub_6DEB30
        mov eax, dword ptr [esp+74h]
        cmp eax, 0FFFFFFFFh
        jz L6612FA
        test eax, eax
        jz L6612FA
        push 0Ah
        lea ecx, [esp+80h]
        push ecx
        push eax
        call __ultow
        mov esi, dword ptr [esp+24h]
        add esp, 0Ch
        push 1
        lea edx, [esp+80h]
        push edx
        call sub_6DEB30
        L6612FA:
        mov cl, byte ptr [esp+78h]
        mov esi, dword ptr [esp+1Ch]
        xor eax, eax
        test cl, cl
        setz al
        push 1
        call sub_6CF470
        mov esi, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, ebp
        call dword ptr [esi+10h]
        mov esi, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, ebx
        call dword ptr [esi+10h]
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        mov dword ptr [esp+14h], eax
        call dword ptr [eax+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov eax, dword ptr [esp+18h]
        mov ecx, esi
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx]
        push 1
        mov dword ptr [esp+14h], eax
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+14h]
        and eax, 0FFFFFDFFh
        push eax
        call dword ptr [edx+10h]
        mov al, byte ptr [edi+84h]
        test al, al
        push 1
        jz L6613C3
        mov edi, dword ptr [esp+20h]
        mov esi, dword ptr [edi]
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov edi, dword ptr [esp+14h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        lea esi, [esp+20h]
        call sub_6616A0
        xor eax, eax
        jmp $+654
        L6613C3:
        mov edi, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edi+0Ch]
        and eax, 0FFA7FFFFh
        push eax
        mov ecx, ebp
        call dword ptr [edi+10h]
        mov edi, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edi+0Ch]
        and eax, 0FFA7FFFFh
        push eax
        mov ecx, ebx
        call dword ptr [edi+10h]
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFA7FFFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov edi, dword ptr [esp+18h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFA7FFFFh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov edi, dword ptr [esp+1Ch]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFA7FFFFh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov edi, dword ptr [esp+14h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFA7FFFFh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        lea esi, [esp+20h]
        call sub_6616A0
        xor eax, eax
        jmp $+507
        L661456:
        push 3E8h
        push 19F104A1h
        push edi
        xor edx, edx
        xor ecx, ecx
        mov esi, edi
        call sub_69F9F0
        lea esi, [esp+20h]
        call sub_6616A0
        xor eax, eax
        jmp $+469
        L66147C:
        cmp eax, 12345604h
        jnz $+451
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        sub eax, 1001h
        jz $+393
        dec eax
        jnz $+425
        mov al, byte ptr [edi+84h]
        test al, al
        jz $+368
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [edi]
        push eax
        push 1020h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov esi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1021h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov ebx, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1022h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov ebp, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1023h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1002h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov eax, dword ptr off_80DA5C
        mov edx, dword ptr [edi]
        push eax
        push 1030h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov dword ptr [esp+10h], eax
        lea eax, [esp+20h]
        call sub_661670
        push esi
        or eax, 0FFFFFFFFh
        xor ecx, ecx
        mov edi, 800h
        lea edx, [esp+180h]
        mov dword ptr [esp+1188h], 1
        call sub_6DFB60
        mov ecx, edx
        push ecx
        call _wcslen
        add esp, 4
        push eax
        lea eax, [esp+180h]
        lea ecx, [esp+24h]
        call sub_402C90
        push ebx
        or eax, 0FFFFFFFFh
        xor ecx, ecx
        lea edx, [esp+180h]
        call sub_6DFB60
        push edx
        call _wcslen
        add esp, 4
        push eax
        lea eax, [esp+180h]
        lea ecx, [esp+40h]
        call sub_402C90
        push ebp
        or eax, 0FFFFFFFFh
        xor ecx, ecx
        lea edx, [esp+180h]
        call sub_6DFB60
        mov eax, edx
        push eax
        call _wcslen
        add esp, 4
        push eax
        lea eax, [esp+180h]
        lea ecx, [esp+5Ch]
        call sub_402C90
        mov ecx, dword ptr [esp+14h]
        push ecx
        or eax, 0FFFFFFFFh
        xor ecx, ecx
        lea edx, [esp+180h]
        call sub_6DFB60
        push edx
        call j___wtol
        mov ecx, dword ptr [esp+14h]
        add esp, 4
        mov dword ptr [esp+74h], eax
        call sub_6CF450
        mov ecx, dword ptr dword_913E58
        neg eax
        sbb al, al
        inc al
        lea edx, [esp+20h]
        mov byte ptr [esp+78h], al
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+7Ch]
        lea esi, [esp+20h]
        call sub_6616A0
        L661619:
        xor eax, eax
        jmp L66164C
        L66161D:
        mov eax, dword ptr dword_8E50C0
        push eax
        mov ecx, offset aDefault
        call Prof_Scope
        mov edx, dword ptr [edi]
        push 1
        push 0
        mov ecx, edi
        call dword ptr [edx+30h]
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax]
        xor eax, eax
        jmp L66164C
        L661644:
        push esi
        mov ecx, edi
        call sub_6DBEE0
        L66164C:
        mov ecx, dword ptr [esp+117Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1178h
        ret 4
    }
}
