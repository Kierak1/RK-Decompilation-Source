// Fallback naked assembly for 0x0066F280 (sub_66F280).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A570C;
extern "C" void __alloca_probe();
extern "C" void _sprintf();
extern "C" char a2853039CannotC;
extern "C" char a29458685Please;
extern "C" char aSS_7;
extern "C" char aSSentFromGameS;
extern "C" int dword_8E2934;
extern "C" int dword_913E58;
extern "C" int dword_9141C4;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_80DA58;
extern "C" int off_80DB8C;
extern "C" void sub_4018B0();
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_4B2AE0();
extern "C" void sub_66E890();
extern "C" void sub_66E9B0();
extern "C" void sub_670320();
extern "C" void sub_69F130();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_66F280()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A570C
        push eax
        mov eax, 1064h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        mov al, byte ptr [ebx+1188h]
        test al, al
        push ebp
        push esi
        push edi
        jnz $+836
        mov ecx, dword ptr [ebx+70h]
        test ecx, ecx
        jz L66F2BC
        mov eax, dword ptr [ecx]
        call dword ptr [eax+8]
        L66F2BC:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        mov esi, dword ptr [ebx+1180h]
        mov ecx, eax
        sub ecx, esi
        cmp ecx, 3E8h
        jbe L66F30C
        push ebx
        mov dword ptr [ebx+1180h], eax
        call sub_670320
        mov ecx, dword ptr dword_913E58
        test ecx, ecx
        jz $+313
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        cmp eax, 6
        jnz L66F30C
        mov ecx, dword ptr [ebx+1184h]
        test ecx, ecx
        jz L66F30C
        call sub_66E9B0
        L66F30C:
        mov ecx, dword ptr dword_913E58
        test ecx, ecx
        jz $+274
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        test eax, eax
        jnz $+200
        mov eax, dword ptr off_80DB8C
        mov ecx, dword ptr [ebx+1184h]
        mov edx, dword ptr [ecx]
        push eax
        push 9003h
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [ebx+1184h]
        mov edx, dword ptr [ecx]
        mov esi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 9002h
        call dword ptr [edx+7Ch]
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push offset a2853039CannotC
        mov ebp, eax
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+78h]
        call Locale_TranslateString
        mov dword ptr [esp+107Ch], 0
        cmp dword ptr [eax+18h], 10h
        jb L66F392
        mov eax, dword ptr [eax+4]
        jmp L66F395
        L66F392:
        add eax, 4
        L66F395:
        push eax
        mov eax, ebp
        call sub_6DFDC0
        lea ecx, [esp+54h]
        mov dword ptr [esp+1078h], 0FFFFFFFFh
        call sub_4018E0
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [ebx]
        push eax
        push 1001h
        mov ecx, ebx
        call dword ptr [edx+7Ch]
        mov esi, eax
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 200h
        jmp L66F420
        L66F3E9:
        mov ecx, dword ptr dword_913E58
        test ecx, ecx
        jz L66F426
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        cmp eax, 6
        jnz L66F426
        mov ecx, dword ptr off_80DA58
        mov eax, dword ptr [ebx]
        push ecx
        push 1001h
        mov ecx, ebx
        call dword ptr [eax+7Ch]
        mov esi, eax
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        L66F420:
        mov ecx, esi
        push eax
        call dword ptr [edi+10h]
        L66F426:
        mov ecx, dword ptr [ebx+70h]
        test ecx, ecx
        jz $+451
        mov edx, dword ptr [ecx]
        call dword ptr [edx+18h]
        test al, al
        jz $+438
        mov ecx, dword ptr [ebx+1184h]
        test ecx, ecx
        jz $+424
        mov edx, dword ptr off_80DB8C
        mov eax, dword ptr [ecx]
        push edx
        push 9003h
        call dword ptr [eax+7Ch]
        mov edx, dword ptr off_80DB8C
        mov ecx, dword ptr [ebx+1184h]
        push edx
        mov edi, eax
        mov eax, dword ptr [ecx]
        push 9002h
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr [edi+28h]
        test ch, 2
        jz $+165
        push 1
        push offset hwnd
        call sub_6DFDC0
        push 0
        mov al, 1
        mov ecx, 200h
        call sub_69F130
        push offset a29458685Please
        lea ecx, [esp+20h]
        call sub_401DF0
        push 1
        sub esp, 1Ch
        lea eax, [esp+3Ch]
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push eax
        mov dword ptr [esp+109Ch], 1
        call sub_4018B0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+5Ch]
        call Locale_TranslateString
        mov byte ptr [esp+107Ch], 2
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L66F4F3
        mov eax, dword ptr [eax+4]
        jmp L66F4F6
        L66F4F3:
        add eax, 4
        L66F4F6:
        mov ecx, dword ptr [ebx+1184h]
        push eax
        call sub_66E890
        lea ecx, [esp+38h]
        call sub_4018E0
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+1078h], 0FFFFFFFFh
        call sub_4018E0
        jmp L66F526
        L66F521:
        mov edi, 10h
        L66F526:
        mov ecx, dword ptr [ebx+70h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+10h]
        mov dword ptr [esp+1078h], 3
        mov eax, dword ptr [esp+14h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz $+146
        align 16
        L66F550:
        mov al, byte ptr [esi+40h]
        test al, al
        mov eax, dword ptr [esi+3Ch]
        jz L66F58D
        cmp eax, edi
        jb L66F563
        mov ecx, dword ptr [esi+28h]
        jmp L66F566
        L66F563:
        lea ecx, [esi+28h]
        L66F566:
        cmp dword ptr [esi+20h], edi
        jb L66F57C
        mov eax, dword ptr [esi+0Ch]
        push ecx
        push eax
        push offset aSS_7
        lea ecx, [esp+7Ch]
        push ecx
        jmp L66F5B2
        L66F57C:
        push ecx
        lea eax, [esi+0Ch]
        push eax
        push offset aSS_7
        lea ecx, [esp+7Ch]
        push ecx
        jmp L66F5B2
        L66F58D:
        cmp eax, edi
        jb L66F596
        mov ecx, dword ptr [esi+28h]
        jmp L66F599
        L66F596:
        lea ecx, [esi+28h]
        L66F599:
        cmp dword ptr [esi+20h], edi
        jb L66F5A3
        mov eax, dword ptr [esi+0Ch]
        jmp L66F5A6
        L66F5A3:
        lea eax, [esi+0Ch]
        L66F5A6:
        push ecx
        push eax
        push offset aSSentFromGameS
        lea edx, [esp+7Ch]
        push edx
        L66F5B2:
        call _sprintf
        mov ecx, dword ptr [ebx+1184h]
        add esp, 10h
        push 1
        lea eax, [esp+74h]
        push eax
        call sub_66E890
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [esp+14h]
        jnz $-130
        L66F5D8:
        lea edi, [esp+10h]
        call sub_4B2AE0
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L66F5EE:
        mov ecx, dword ptr [esp+1070h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 1070h
        ret
    }
}
