// Fallback naked assembly for 0x0066E390 (sub_66E390).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A72C8;
extern "C" void _sprintf();
extern "C" char aMenuiniOkmsgbo;
extern "C" char aOnlyTheHostCan;
extern "C" int dword_8E2934;
extern "C" int dword_903B04;
extern "C" int dword_903B0C;
extern "C" int dword_9141C4;
extern "C" int off_7DA5DC;
extern "C" int off_80A0A0;
extern "C" int off_80DA58;
extern "C" int off_80DB8C;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" int sub_66E380;
extern "C" void sub_66E600();
extern "C" void sub_69F9F0();
extern "C" void sub_6DAA60();
extern "C" void sub_6DBEE0();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_66E390()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+44h]
        mov eax, dword ptr [ebp+10h]
        cmp eax, 12345604h
        push esi
        push edi
        mov ebx, ecx
        ja $+334
        jz L66E42F
        sub eax, 2BABDE4h
        jz L66E40E
        dec eax
        jnz $+529
        mov eax, dword ptr dword_903B0C
        mov esi, dword ptr [eax+6Ch]
        mov eax, dword ptr off_80DA58
        mov ecx, dword ptr [esi+48h]
        mov edx, dword ptr [esi]
        push eax
        push ecx
        mov ecx, esi
        call dword ptr [edx+7Ch]
        test eax, eax
        jz $+496
        mov ecx, dword ptr [esi+48h]
        mov edx, dword ptr [eax]
        push 0
        push 0
        push ecx
        mov ecx, dword ptr [eax+38h]
        push 12345604h
        push ecx
        mov ecx, eax
        call dword ptr [edx+6Ch]
        jmp $+466
        L66E40E:
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+1Ch]
        cmp eax, 9003h
        jnz $+448
        L66E421:
        push 0
        mov esi, ebx
        call sub_66E600
        jmp $+433
        L66E42F:
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        sub eax, 900Ch
        jz L66E421
        dec eax
        jnz $+412
        mov al, byte ptr [ebx+6Ah]
        test al, al
        jz L66E494
        mov eax, dword ptr [ebx+6Ch]
        test eax, eax
        jz $+394
        push 1
        mov esi, ebx
        call sub_66E600
        test al, al
        jz $+377
        dec dword ptr [ebx+6Ch]
        jnz $+368
        mov esi, dword ptr dword_903B04
        push 0
        push 1998F148h
        push ebx
        xor edx, edx
        xor ecx, ecx
        mov dword ptr [ebx+70h], 0Fh
        call sub_69F9F0
        jmp $+332
        L66E494:
        push 0
        push offset off_80A0A0
        push offset sub_66E380
        push 1002h
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+78h], esp
        push offset aOnlyTheHostCan
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+50h]
        call Locale_TranslateString
        mov dword ptr [esp+54h], 0
        cmp dword ptr [eax+18h], 10h
        jb L66E4DB
        mov eax, dword ptr [eax+4]
        jmp L66E4DE
        L66E4DB:
        add eax, 4
        L66E4DE:
        mov ecx, dword ptr dword_9141C4
        push eax
        push offset aMenuiniOkmsgbo
        call sub_6DAA60
        add esp, 18h
        lea ecx, [esp+20h]
        mov dword ptr [esp+44h], 0FFFFFFFFh
        call sub_4018E0
        jmp $+216
        L66E508:
        cmp eax, 1998F148h
        jnz $+206
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [ebx]
        push eax
        push 900Dh
        mov ecx, ebx
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebx]
        mov edi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 900Eh
        mov ecx, ebx
        call dword ptr [edx+7Ch]
        mov esi, eax
        dec dword ptr [ebx+70h]
        jz L66E5AE
        test edi, edi
        jz $+153
        mov ebp, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebp+0Ch]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [ebp+10h]
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 2
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov ecx, dword ptr [ebx+70h]
        push ecx
        lea edx, [esp+14h]
        push offset off_7DA5DC
        push edx
        call _sprintf
        add esp, 0Ch
        push 1
        lea eax, [esp+14h]
        push eax
        mov eax, esi
        call sub_6DFDC0
        mov esi, dword ptr dword_903B04
        push 3E8h
        push 1998F148h
        push ebx
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        jmp L66E5D7
        L66E5AE:
        inc dword ptr [ebx+6Ch]
        mov ebp, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebp+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, edi
        call dword ptr [ebp+10h]
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L66E5D7:
        mov ebp, dword ptr [esp+4Ch]
        L66E5DB:
        push ebp
        mov ecx, ebx
        call sub_6DBEE0
        mov ecx, dword ptr [esp+3Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 38h
        ret 4
    }
}
