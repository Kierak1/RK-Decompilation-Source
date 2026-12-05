// Fallback naked assembly for 0x00460B60 (sub_460B60).
extern "C" void Locale_TranslateString();
extern "C" char a407004SelectMa;
extern "C" char a411000CanTDele;
extern "C" char aAdventures;
extern "C" char aBfhp;
extern "C" char aCurrentgameMap_0;
extern "C" char aEditoriniOkmsg;
extern "C" char aPacksScn;
extern "C" char aScenarios;
extern "C" int dword_8E2934;
extern "C" int dword_8F3730;
extern "C" int dword_9141C4;
extern "C" int loc_7A6427;
extern "C" int off_80A0A0;
extern "C" int off_80DA7C;
extern "C" void sub_4018B0();
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401DF0();
extern "C" void sub_409020();
extern "C" void sub_422E50();
extern "C" void sub_45ACD0();
extern "C" void sub_460990();
extern "C" void sub_461610();
extern "C" void sub_487980();
extern "C" void sub_49AD00();
extern "C" void sub_49AE40();
extern "C" void sub_6A2960();
extern "C" void sub_6A2B90();
extern "C" void sub_6B8320();
extern "C" void sub_6B8340();
extern "C" void sub_6DAA60();

extern "C" __declspec(naked) void sub_460B60()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A6427
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 45Ch
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+478h]
        mov eax, dword ptr [esi+10h]
        cmp eax, 10h
        push edi
        mov edi, ecx
        jnz L460BA0
        mov eax, dword ptr [esi+14h]
        push eax
        call sub_461610
        xor eax, eax
        jmp $+852
        L460BA0:
        cmp eax, 12345604h
        jnz $+834
        mov ecx, dword ptr off_80DA7C
        mov eax, dword ptr [edi+98h]
        mov edx, dword ptr [edi]
        push ecx
        or eax, 1
        push eax
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov ebp, eax
        xor edx, edx
        cmp ebp, edx
        jz $+798
        mov eax, dword ptr [edi+98h]
        mov ecx, dword ptr [esi+14h]
        mov ebx, eax
        or ebx, 7001h
        cmp ecx, ebx
        jnz $+215
        mov eax, 0Fh
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+2Ch], edx
        mov byte ptr [esp+1Ch], dl
        mov dword ptr [esp+474h], edx
        mov dword ptr [esp+4Ch], eax
        mov dword ptr [esp+48h], edx
        mov byte ptr [esp+38h], dl
        lea edx, [esp+34h]
        push edx
        mov ecx, edi
        lea ebx, [esp+54h]
        mov byte ptr [esp+478h], 1
        call sub_487980
        add esp, 4
        push 0FFFFFFFFh
        push 0
        push eax
        lea ecx, [esp+24h]
        mov byte ptr [esp+480h], 2
        call sub_4019A0
        mov ecx, ebx
        mov byte ptr [esp+474h], 1
        call sub_4018E0
        lea eax, [esp+10h]
        push eax
        lea ecx, [esp+18h]
        push ecx
        sub esp, 1Ch
        lea edx, [esp+3Ch]
        mov esi, esp
        mov dword ptr [esp+34h], esp
        push edx
        mov ecx, offset aPacksScn
        call sub_409020
        add esp, 4
        call sub_49AE40
        add esp, 8
        lea eax, [esp+50h]
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push eax
        call sub_4018B0
        mov ecx, dword ptr [esp+30h]
        push ecx
        call sub_460990
        mov edx, dword ptr [edi]
        add esp, 20h
        mov ecx, edi
        call dword ptr [edx+9Ch]
        lea ecx, [esp+34h]
        call sub_4018E0
        lea ecx, [esp+18h]
        call sub_4018E0
        xor eax, eax
        jmp $+571
        L460CB9:
        mov ebx, eax
        or ebx, 7005h
        cmp ecx, ebx
        jnz L460CEA
        push 1
        push offset aBfhp
        push offset aAdventures
        call sub_49AD00
        mov eax, dword ptr [edi]
        add esp, 0Ch
        mov ecx, edi
        call dword ptr [eax+9Ch]
        xor eax, eax
        jmp $+522
        L460CEA:
        mov ebx, eax
        or ebx, 7006h
        cmp ecx, ebx
        jnz L460D1A
        push edx
        push offset aBfhp
        push offset aScenarios
        call sub_49AD00
        mov edx, dword ptr [edi]
        add esp, 0Ch
        mov ecx, edi
        call dword ptr [edx+9Ch]
        xor eax, eax
        jmp $+474
        L460D1A:
        mov ebx, eax
        or ebx, 7003h
        cmp ecx, ebx
        jnz L460D38
        mov eax, dword ptr [ebp+70h]
        push eax
        mov ecx, edi
        call sub_461610
        xor eax, eax
        jmp $+444
        L460D38:
        or eax, 7004h
        cmp ecx, eax
        jnz $+424
        mov esi, dword ptr [ebp+70h]
        cmp esi, dword ptr [ebp+5Ch]
        jb L460DBC
        push edx
        push offset off_80A0A0
        push edx
        push 1002h
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push offset a407004SelectMa
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+80h]
        call Locale_TranslateString
        mov dword ptr [esp+484h], 3
        cmp dword ptr [eax+18h], 10h
        jb L460D95
        mov eax, dword ptr [eax+4]
        jmp L460D98
        L460D95:
        add eax, 4
        L460D98:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aEditoriniOkmsg
        call sub_6DAA60
        add esp, 18h
        lea ecx, [esp+50h]
        call sub_4018E0
        xor eax, eax
        jmp $+312
        L460DBC:
        mov eax, dword ptr [ebp+98h]
        lea edx, [esi+esi*4]
        mov ebx, dword ptr [eax+edx*4+10h]
        mov eax, dword ptr dword_8F3730
        add eax, 0A8h
        mov ecx, ebx
        call sub_422E50
        test al, al
        jz L460E4C
        push 0
        push offset off_80A0A0
        push 0
        push 1002h
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push offset a411000CanTDele
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+48h]
        call Locale_TranslateString
        mov dword ptr [esp+484h], 4
        cmp dword ptr [eax+18h], 10h
        jb L460E25
        mov eax, dword ptr [eax+4]
        jmp L460E28
        L460E25:
        add eax, 4
        L460E28:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aEditoriniOkmsg
        call sub_6DAA60
        add esp, 18h
        lea ecx, [esp+18h]
        call sub_4018E0
        xor eax, eax
        jmp $+168
        L460E4C:
        mov eax, dword ptr dword_8F3730
        add eax, 0C4h
        mov ecx, ebx
        call sub_422E50
        test al, al
        jz L460E91
        mov ecx, dword ptr [ebp+5Ch]
        lea eax, [esi+1]
        cmp eax, ecx
        dec esi
        jnb L460E6E
        mov esi, eax
        L460E6E:
        mov eax, dword ptr [ebp+98h]
        push 0FFFFFFFFh
        lea edx, [esi+esi*4]
        mov ecx, dword ptr [eax+edx*4+10h]
        push 0
        push ecx
        mov ecx, dword ptr dword_8F3730
        add ecx, 0C4h
        call sub_4019A0
        L460E91:
        mov eax, offset aCurrentgameMap_0
        lea edx, [esp+6Ch]
        call sub_6B8320
        cmp dword ptr [ebx+18h], 10h
        jb L460EAA
        mov eax, dword ptr [ebx+4]
        jmp L460EAD
        L460EAA:
        lea eax, [ebx+4]
        L460EAD:
        lea ecx, [esp+6Ch]
        call sub_6B8340
        mov edx, dword ptr [esp+10h]
        push 0FFFFFFFFh
        push 0
        push edx
        lea eax, [esp+78h]
        push eax
        call sub_6A2B90
        add esp, 10h
        test eax, eax
        jnz L460ED9
        lea edx, [esp+6Ch]
        call sub_6A2960
        L460ED9:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+9Ch]
        xor eax, eax
        jmp L460EEF
        L460EE7:
        mov ecx, edi
        push esi
        call sub_45ACD0
        L460EEF:
        mov ecx, dword ptr [esp+46Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 468h
        ret 4
    }
}
