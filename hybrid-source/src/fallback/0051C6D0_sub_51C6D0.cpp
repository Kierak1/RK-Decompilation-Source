// Fallback naked assembly for 0x0051C6D0 (sub_51C6D0).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7998C8;
extern "C" char a1716674None;
extern "C" int dword_86C4D4;
extern "C" int dword_8E2934;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_518F90();
extern "C" void sub_5D0800();
extern "C" void sub_6B81E0();
extern "C" void sub_6CF470();
extern "C" void sub_6D1BA0();
extern "C" void sub_6D4F40();
extern "C" int sub_6D4F80;
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_51C6D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7998C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push ebp
        push esi
        push edi
        mov ebp, dword ptr [esp+4Ch]
        mov dword ptr [esp+44h], 1
        mov eax, dword ptr [ebp+68h]
        mov dword ptr [eax+13Ch], offset sub_6D4F80
        mov ecx, dword ptr [ebp+68h]
        mov eax, dword ptr [ecx+5Ch]
        mov edx, dword ptr [ecx]
        push 1
        push eax
        xor ebx, ebx
        push ebx
        call dword ptr [edx+9Ch]
        push 1
        push 0FFFFFFFFh
        push ebx
        push ebx
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+48h], esp
        push 15h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset a1716674None
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+54h]
        call Locale_TranslateString
        mov byte ptr [esp+58h], 2
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L51C768
        mov eax, dword ptr [eax+4]
        jmp L51C76B
        L51C768:
        add eax, 4
        L51C76B:
        mov edx, dword ptr [ebp+68h]
        mov edi, dword ptr [edx]
        mov ebx, eax
        call sub_6D4F40
        mov ecx, dword ptr [ebp+68h]
        push eax
        call dword ptr [edi+98h]
        mov byte ptr [esp+44h], 1
        cmp dword ptr [esp+38h], esi
        jb L51C799
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        L51C799:
        xor ebx, ebx
        push ebx
        xor eax, eax
        mov esi, ebp
        call sub_6CF470
        mov ecx, dword ptr dword_86C4D4
        mov ecx, dword ptr [ecx+18h]
        mov eax, dword ptr [ecx]
        or esi, 0FFFFFFFFh
        cmp eax, ecx
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+14h], eax
        jz $+424
        L51C7C3:
        mov esi, dword ptr [eax+28h]
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+94h]
        mov edi, 0Fh
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+54h], esp
        push 0FFFFFFFFh
        mov byte ptr [esp+80h], 3
        push ebx
        lea eax, [esp+94h]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov ecx, esi
        mov byte ptr [esp+7Ch], 1
        call sub_518F90
        add esp, 38h
        cmp al, bl
        jz $+285
        push ebx
        push 0FFFFFFFFh
        push ebx
        push esi
        push ebx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+4Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esi+1Ch]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+54h]
        call Locale_TranslateString
        mov byte ptr [esp+58h], 4
        cmp dword ptr [eax+18h], 10h
        jb L51C875
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+24h], ecx
        jmp L51C87E
        L51C875:
        add eax, 4
        mov dword ptr [esp+24h], eax
        mov ecx, eax
        L51C87E:
        mov dl, byte ptr [ecx]
        xor eax, eax
        cmp dl, bl
        jz L51C88F
        L51C886:
        mov dl, byte ptr [ecx+eax+1]
        inc eax
        cmp dl, bl
        jnz L51C886
        L51C88F:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L51C8CE
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L51C8CE:
        mov edx, dword ptr [ecx]
        lea ebp, [eax+1]
        push ebp
        call dword ptr [edx+4]
        mov edi, eax
        cmp edi, ebx
        jz L51C8EC
        mov eax, dword ptr [esp+24h]
        push ebp
        push eax
        push edi
        call sub_6B81E0
        add esp, 0Ch
        L51C8EC:
        mov ecx, dword ptr [esp+60h]
        mov ecx, dword ptr [ecx+68h]
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+98h]
        mov byte ptr [esp+44h], 1
        cmp dword ptr [esp+38h], 10h
        jb L51C915
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        L51C915:
        mov eax, dword ptr [esp+50h]
        cmp eax, ebx
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        jz L51C941
        cmp dword ptr [eax+10h], esi
        jnz L51C941
        mov ecx, dword ptr [esp+4Ch]
        mov edx, dword ptr [ecx+68h]
        mov eax, dword ptr [edx+5Ch]
        dec eax
        mov dword ptr [esp+18h], eax
        L51C941:
        mov ebp, dword ptr [esp+4Ch]
        L51C945:
        lea edx, [esp+14h]
        call sub_5D0800
        mov ecx, dword ptr dword_86C4D4
        mov eax, dword ptr [esp+14h]
        cmp eax, dword ptr [ecx+18h]
        jnz $-408
        mov esi, dword ptr [esp+18h]
        L51C965:
        mov edi, dword ptr [ebp+68h]
        mov edx, dword ptr [edi+5Ch]
        push 1
        push edx
        call sub_6D1BA0
        cmp esi, 0FFFFFFFFh
        jz L51C982
        mov eax, esi
        push ebx
        mov esi, ebp
        call sub_6CF470
        L51C982:
        mov eax, dword ptr [esp+6Ch]
        mov esi, 10h
        cmp eax, esi
        jb L51C99C
        mov eax, dword ptr [esp+58h]
        push eax
        call j__free
        add esp, 4
        L51C99C:
        cmp dword ptr [esp+88h], esi
        jb L51C9B2
        mov ecx, dword ptr [esp+74h]
        push ecx
        call j__free
        add esp, 4
        L51C9B2:
        mov ecx, dword ptr [esp+3Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 38h
        ret
    }
}
