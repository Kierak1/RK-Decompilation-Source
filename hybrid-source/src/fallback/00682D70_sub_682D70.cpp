// Fallback naked assembly for 0x00682D70 (sub_682D70).
extern "C" void Locale_TranslateString();
extern "C" int SEH_79B020;
extern "C" char a2561018GiveIte;
extern "C" char a2577458DropIte;
extern "C" char aItem_1;
extern "C" int dword_8E2934;
extern "C" int dword_8F3730;
extern "C" int dword_903A84;
extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_5D0E30();
extern "C" void sub_5E8630();
extern "C" void sub_5E9E00();
extern "C" void sub_6B8370();

extern "C" __declspec(naked) void sub_682D70()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset SEH_79B020
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 48h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+64h]
        mov eax, dword ptr [esi]
        push edi
        mov ebp, ecx
        push offset aItem_1
        mov ecx, esi
        call dword ptr [eax]
        push eax
        call sub_6B8370
        add esp, 8
        test ax, ax
        jnz $+359
        movsx ecx, word ptr [esi+22h]
        movsx edx, word ptr [esi+24h]
        mov esi, dword ptr dword_903A84
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], edx
        lea edx, [esp+10h]
        lea eax, [esp+18h]
        mov ecx, esi
        call sub_5E9E00
        push 0FFFFFFFFh
        xor ebx, ebx
        push ebx
        push eax
        push esi
        call sub_5E8630
        mov edi, eax
        cmp edi, ebx
        jz $+180
        test dword ptr [edi+2Ch], 400000h
        jz $+167
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz $+149
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [edi+78h]
        test byte ptr [eax+edx*4+24h], 1
        jz L682E98
        cmp dword ptr [ebp+4], edi
        jz L682E2B
        call sub_5D0E30
        L682E2B:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+84h], esp
        push offset a2561018GiveIte
        mov dword ptr [ebp+4], edi
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+5Ch]
        call Locale_TranslateString
        mov dword ptr [esp+60h], ebx
        cmp dword ptr [eax+18h], 10h
        jb L682E63
        mov eax, dword ptr [eax+4]
        jmp L682E66
        L682E63:
        add eax, 4
        L682E66:
        mov edx, dword ptr dword_8F3730
        mov ecx, dword ptr [edx+6484h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+1Ch]
        lea ecx, [esp+3Ch]
        call sub_4018E0
        mov al, 1
        mov ecx, dword ptr [esp+58h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 54h
        ret 4
        L682E98:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+84h], esp
        mov dword ptr [ebp+4], ebx
        push 26h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset a2577458DropIte
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+40h]
        call Locale_TranslateString
        mov dword ptr [esp+60h], 1
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L682EE8
        mov eax, dword ptr [eax+4]
        jmp L682EEB
        L682EE8:
        add eax, 4
        L682EEB:
        mov ecx, dword ptr dword_8F3730
        mov ecx, dword ptr [ecx+6484h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+1Ch]
        cmp dword ptr [esp+38h], esi
        jb L682F10
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        L682F10:
        mov ecx, dword ptr [esp+58h]
        pop edi
        pop esi
        pop ebp
        xor al, al
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 54h
        ret 4
    }
}
