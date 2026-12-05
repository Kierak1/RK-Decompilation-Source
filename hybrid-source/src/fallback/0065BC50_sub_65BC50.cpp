// Fallback naked assembly for 0x0065BC50 (sub_65BC50).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A5917;
extern "C" void __alloca_probe();
extern "C" void _sprintf();
extern "C" char a2853039CannotC;
extern "C" char a29458685Please;
extern "C" char a2994184ThereWa;
extern "C" char aMenuiniTranser;
extern "C" char aSS_7;
extern "C" char aSSentFromGameS;
extern "C" int dword_8E2934;
extern "C" int dword_913E58;
extern "C" int dword_9141C4;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_80A0A0;
extern "C" int off_80DB8C;
extern "C" void sub_4018B0();
extern "C" void sub_4018E0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_4B2AE0();
extern "C" void sub_65C060();
extern "C" void sub_660220();
extern "C" void sub_66E890();
extern "C" void sub_69F130();
extern "C" void sub_6DAA60();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_65BC50()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A5917
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, 1064h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        push ebx
        push ebp
        mov ebp, dword ptr [esp+107Ch]
        mov ecx, dword ptr [ebp+0C4h]
        test ecx, ecx
        push esi
        push edi
        jz L65BC89
        mov eax, dword ptr [ecx]
        call dword ptr [eax+8]
        L65BC89:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        mov esi, dword ptr [ebp+0C8h]
        mov ecx, eax
        sub ecx, esi
        cmp ecx, 3E8h
        jbe L65BCD4
        mov ecx, dword ptr dword_913E58
        test ecx, ecx
        mov dword ptr [ebp+0C8h], eax
        jz $+258
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        cmp eax, 6
        jnz L65BCD4
        mov eax, dword ptr [ebp+0C0h]
        test eax, eax
        jz L65BCD4
        push ebp
        call sub_65C060
        L65BCD4:
        mov ecx, dword ptr dword_913E58
        test ecx, ecx
        jz $+218
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        test eax, eax
        jnz $+180
        mov eax, dword ptr off_80DB8C
        mov ecx, dword ptr [ebp+0C0h]
        mov edx, dword ptr [ecx]
        push eax
        push 9003h
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [ebp+0C0h]
        mov edx, dword ptr [ecx]
        mov esi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 9002h
        call dword ptr [edx+7Ch]
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push offset a2853039CannotC
        mov ebx, eax
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+44h]
        call Locale_TranslateString
        mov dword ptr [esp+1080h], 0
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L65BD60
        mov eax, dword ptr [eax+4]
        jmp L65BD63
        L65BD60:
        add eax, 4
        L65BD63:
        push eax
        mov eax, ebx
        call sub_6DFDC0
        mov dword ptr [esp+107Ch], 0FFFFFFFFh
        cmp dword ptr [esp+38h], edi
        jb L65BD89
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        add esp, 4
        L65BD89:
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 200h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L65BD9D:
        mov ecx, dword ptr dword_913E58
        test ecx, ecx
        jz L65BDB6
        mov eax, dword ptr [ecx]
        call dword ptr [eax+10h]
        test eax, eax
        jz L65BDC3
        mov ecx, dword ptr dword_913E58
        L65BDB6:
        mov edx, dword ptr [ecx]
        call dword ptr [edx+14h]
        test eax, eax
        jnz $+167
        L65BDC3:
        push 0
        push offset off_80A0A0
        push 0
        push 29Ah
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push 54h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push offset a2994184ThereWa
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+50h]
        call Locale_TranslateString
        mov dword ptr [esp+108Ch], 1
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L65BE23
        mov eax, dword ptr [eax+4]
        jmp L65BE26
        L65BE23:
        add eax, 4
        L65BE26:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aMenuiniTranser
        call sub_6DAA60
        mov dword ptr [esp+1094h], 0FFFFFFFFh
        mov eax, dword ptr [esp+50h]
        add esp, 18h
        cmp eax, esi
        jb L65BE5A
        mov ecx, dword ptr [esp+24h]
        push ecx
        call j__free
        add esp, 4
        L65BE5A:
        call sub_660220
        jmp $+472
        L65BE64:
        mov ecx, dword ptr [ebp+0C4h]
        test ecx, ecx
        jz $+459
        mov edx, dword ptr [ecx]
        call dword ptr [edx+18h]
        test al, al
        jz $+446
        mov ecx, dword ptr [ebp+0C0h]
        test ecx, ecx
        jz $+432
        mov edx, dword ptr off_80DB8C
        mov eax, dword ptr [ecx]
        push edx
        push 9003h
        call dword ptr [eax+7Ch]
        mov edx, dword ptr off_80DB8C
        mov ecx, dword ptr [ebp+0C0h]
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
        lea ecx, [esp+40h]
        call sub_401DF0
        push 1
        sub esp, 1Ch
        lea eax, [esp+5Ch]
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push eax
        mov dword ptr [esp+10A0h], 2
        call sub_4018B0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+7Ch]
        call Locale_TranslateString
        mov byte ptr [esp+1080h], 3
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L65BF34
        mov eax, dword ptr [eax+4]
        jmp L65BF37
        L65BF34:
        add eax, 4
        L65BF37:
        mov ecx, dword ptr [ebp+0C0h]
        push eax
        call sub_66E890
        lea ecx, [esp+58h]
        call sub_4018E0
        lea ecx, [esp+3Ch]
        mov dword ptr [esp+107Ch], 0FFFFFFFFh
        call sub_4018E0
        jmp L65BF67
        L65BF62:
        mov edi, 10h
        L65BF67:
        mov ecx, dword ptr [ebp+0C4h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+14h]
        push eax
        call dword ptr [edx+10h]
        mov dword ptr [esp+107Ch], 4
        mov eax, dword ptr [esp+18h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz $+151
        L65BF90:
        mov al, byte ptr [esi+40h]
        test al, al
        mov eax, dword ptr [esi+3Ch]
        jz L65BFD3
        cmp eax, edi
        jb L65BFA3
        mov ecx, dword ptr [esi+28h]
        jmp L65BFA6
        L65BFA3:
        lea ecx, [esi+28h]
        L65BFA6:
        cmp dword ptr [esi+20h], edi
        jb L65BFBF
        mov eax, dword ptr [esi+0Ch]
        push ecx
        push eax
        push offset aSS_7
        lea ecx, [esp+80h]
        push ecx
        jmp L65BFFB
        L65BFBF:
        push ecx
        lea eax, [esi+0Ch]
        push eax
        push offset aSS_7
        lea ecx, [esp+80h]
        push ecx
        jmp L65BFFB
        L65BFD3:
        cmp eax, edi
        jb L65BFDC
        mov ecx, dword ptr [esi+28h]
        jmp L65BFDF
        L65BFDC:
        lea ecx, [esi+28h]
        L65BFDF:
        cmp dword ptr [esi+20h], edi
        jb L65BFE9
        mov eax, dword ptr [esi+0Ch]
        jmp L65BFEC
        L65BFE9:
        lea eax, [esi+0Ch]
        L65BFEC:
        push ecx
        push eax
        push offset aSSentFromGameS
        lea edx, [esp+80h]
        push edx
        L65BFFB:
        call _sprintf
        mov ecx, dword ptr [ebp+0C0h]
        add esp, 10h
        push 1
        lea eax, [esp+78h]
        push eax
        call sub_66E890
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [esp+18h]
        jnz $-139
        L65C021:
        lea edi, [esp+14h]
        call sub_4B2AE0
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L65C037:
        mov ecx, dword ptr [esp+1074h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 1070h
        ret 4
    }
}
