// Fallback naked assembly for 0x00632EB0 (sub_632EB0).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A00A0;
extern "C" char a1872964MainMen;
extern "C" char a1889690QuestsC;
extern "C" char a1894162Quicklo;
extern "C" char a1907135Quicksa;
extern "C" char a1917220Shadowc;
extern "C" int dword_8E2934;
extern "C" int dword_8E50CC;
extern "C" int dword_90383C;
extern "C" int dword_903B04;
extern "C" int dword_903B10;
extern "C" int off_809C5C;
extern "C" int off_80DA64;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_64B800();
extern "C" void sub_656520();

extern "C" __declspec(naked) void sub_632EB0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A00A0
        push eax
        mov eax, dword ptr dword_90383C
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [eax+50h]
        xor ebx, ebx
        cmp ecx, ebx
        jnz $+321
        mov eax, dword ptr dword_903B04
        mov edx, dword ptr [edi]
        add eax, 384h
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        cmp eax, ebx
        jz $+254
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, ebx
        jz $+236
        mov edx, dword ptr off_80DA64
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        cmp esi, ebx
        jz $+214
        cmp byte ptr [esp+54h], bl
        jnz L632F38
        mov eax, dword ptr dword_903B04
        cmp dword ptr [eax+364h], esi
        jnz $+191
        L632F38:
        test byte ptr [esi+28h], 2
        jz $+181
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+esi+4]
        cmp ecx, ebx
        jz L632F71
        mov edx, dword ptr off_809C5C
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        cmp eax, ebx
        jz L632F71
        add eax, 5Ch
        push eax
        call sub_64B800
        test al, al
        jz $+134
        L632F71:
        mov eax, dword ptr dword_90383C
        cmp dword ptr [eax+164h], ebx
        jnz $+271
        mov eax, dword ptr dword_903B04
        mov edx, dword ptr [esi]
        add eax, 384h
        push eax
        mov ecx, esi
        call dword ptr [edx+64h]
        cmp eax, ebx
        jz L632FBC
        cmp byte ptr [eax], bl
        jz L632FBC
        push edi
        push eax
        mov cl, 1
        call sub_656520
        add esp, 8
        mov ecx, dword ptr [esp+44h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        add esp, 44h
        ret 4
        L632FBC:
        mov esi, dword ptr [esi+34h]
        mov dword ptr [esp+0Ch], offset a1872964MainMen
        mov dword ptr [esp+10h], offset a1889690QuestsC
        mov dword ptr [esp+14h], offset a1894162Quicklo
        mov dword ptr [esp+18h], offset a1907135Quicksa
        xor eax, eax
        L632FE1:
        lea ecx, [eax+5000h]
        cmp esi, ecx
        jz L63302E
        inc eax
        cmp eax, 4
        jl L632FE1
        L632FF1:
        cmp dword ptr dword_8E50CC, edi
        jnz L63301A
        mov ecx, dword ptr dword_903B10
        cmp ecx, ebx
        jz L63301A
        mov esi, dword ptr [ecx]
        push 1
        mov edi, ecx
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFFFDh
        or eax, 100h
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        L63301A:
        mov ecx, dword ptr [esp+44h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        add esp, 44h
        ret 4
        L63302E:
        mov edx, dword ptr [esp+eax*4+0Ch]
        push edi
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+74h], esp
        push edx
        call sub_401DF0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+30h]
        call Locale_TranslateString
        mov dword ptr [esp+50h], ebx
        cmp dword ptr [eax+18h], 10h
        jb L633060
        mov eax, dword ptr [eax+4]
        jmp L633063
        L633060:
        add eax, 4
        L633063:
        push eax
        mov cl, bl
        call sub_656520
        add esp, 8
        lea ecx, [esp+0Ch]
        call sub_4018E0
        mov ecx, dword ptr [esp+44h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        add esp, 44h
        ret 4
        L63308B:
        cmp dword ptr [esi+34h], 10000h
        jnz $-161
        push edi
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+74h], esp
        push offset a1917220Shadowc
        mov ebx, 1
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+4Ch]
        call Locale_TranslateString
        mov dword ptr [esp+50h], ebx
        cmp dword ptr [eax+18h], 10h
        jb L6330D0
        mov eax, dword ptr [eax+4]
        jmp L6330D3
        L6330D0:
        add eax, 4
        L6330D3:
        push eax
        mov cl, bl
        call sub_656520
        add esp, 8
        lea ecx, [esp+28h]
        call sub_4018E0
        mov ecx, dword ptr [esp+44h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 44h
        ret 4
    }
}
