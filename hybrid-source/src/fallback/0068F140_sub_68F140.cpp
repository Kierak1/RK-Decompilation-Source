// Fallback naked assembly for 0x0068F140 (sub_68F140).
extern "C" void Locale_TranslateString();
extern "C" int SEH_797292;
extern "C" char a1477212Units;
extern "C" char a3754629Buildin;
extern "C" int dword_8E2934;
extern "C" int dword_90383C;
extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401DF0();
extern "C" void sub_598D20();
extern "C" void sub_68F370();
extern "C" void sub_6D0350();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_68F140()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_797292
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 5Ch
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+78h]
        mov dword ptr [esp+0Ch], 0
        cmp dword ptr [edi+10h], 18010001h
        mov esi, ecx
        jnz L68F1C5
        lea ebx, [esp+14h]
        call sub_68F370
        xor ebx, ebx
        mov dword ptr [esp+70h], ebx
        cmp dword ptr [eax+18h], 10h
        jb L68F18C
        mov eax, dword ptr [eax+4]
        jmp L68F18F
        L68F18C:
        add eax, 4
        L68F18F:
        push 1
        push eax
        mov eax, esi
        call sub_6DFDC0
        mov dword ptr [esp+70h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], 10h
        jb L68F1B5
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L68F1B5:
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        L68F1C5:
        cmp dword ptr [edi+10h], 17050011h
        jnz $+377
        mov eax, dword ptr [edi+14h]
        test eax, eax
        jnz $+366
        mov edi, dword ptr dword_90383C
        mov eax, dword ptr [edi+118h]
        mov ebx, 1
        cmp eax, ebx
        mov dword ptr [esi+1B4h], eax
        jle $+237
        mov ecx, dword ptr [edi+124h]
        cmp ecx, ebx
        lea eax, [edi+0FCh]
        jnz L68F22E
        mov eax, dword ptr [eax+24h]
        mov eax, dword ptr [eax]
        mov eax, dword ptr [eax+8]
        push 0FFFFFFFFh
        add eax, 688h
        push 0
        push eax
        lea ecx, [esi+198h]
        call sub_4019A0
        jmp $+186
        L68F22E:
        call sub_598D20
        test eax, eax
        jz L68F251
        push 0FFFFFFFFh
        push 0
        add eax, 688h
        push eax
        lea ecx, [esi+198h]
        call sub_4019A0
        jmp $+151
        L68F251:
        mov edi, dword ptr [edi+104h]
        sub esp, 1Ch
        cmp edi, 3
        mov ecx, esp
        jnz L68F281
        mov dword ptr [esp+28h], esp
        push offset a1477212Units
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+6Ch]
        call Locale_TranslateString
        jmp L68F2A4
        L68F281:
        mov dword ptr [esp+2Ch], esp
        push offset a3754629Buildin
        call sub_401DF0
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+34h]
        call Locale_TranslateString
        mov ebx, 2
        L68F2A4:
        push 0FFFFFFFFh
        push 0
        mov dword ptr [esp+78h], ebx
        push eax
        lea ecx, [esi+198h]
        mov dword ptr [esp+18h], ebx
        call sub_4019A0
        test bl, 2
        jz L68F2CD
        lea ecx, [esp+14h]
        and ebx, 0FFFFFFFDh
        call sub_4018E0
        L68F2CD:
        test bl, 1
        mov dword ptr [esp+70h], 0FFFFFFFFh
        jz L68F2E3
        lea ecx, [esp+4Ch]
        call sub_4018E0
        L68F2E3:
        lea ebx, [esp+30h]
        mov ecx, esi
        call sub_68F370
        mov dword ptr [esp+70h], 3
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L68F307
        mov eax, dword ptr [eax+4]
        jmp L68F30A
        L68F307:
        add eax, 4
        L68F30A:
        push 1
        push eax
        mov eax, esi
        call sub_6DFDC0
        mov dword ptr [esp+70h], 0FFFFFFFFh
        cmp dword ptr [esp+48h], edi
        jb L68F32F
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L68F32F:
        mov edi, dword ptr [esp+78h]
        xor eax, eax
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], eax
        mov byte ptr [esp+34h], al
        L68F345:
        push edi
        mov ecx, esi
        call sub_6D0350
        mov ecx, dword ptr [esp+68h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 68h
        ret 4
    }
}
