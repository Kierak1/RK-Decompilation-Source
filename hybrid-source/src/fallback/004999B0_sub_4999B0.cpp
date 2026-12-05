// Fallback naked assembly for 0x004999B0 (sub_4999B0).
extern "C" void Locale_TranslateString();
extern "C" char a1303556RandomR;
extern "C" char a1312141PlayerS;
extern "C" char a1328809Initial;
extern "C" int dword_895128;
extern "C" int dword_8E2934;
extern "C" int dword_9037A0;
extern "C" void j__free();
extern "C" int loc_79AC20;
extern "C" int off_809494;
extern "C" int off_80DA58;
extern "C" int off_80DA5C;
extern "C" int off_80DB8C;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_562450();
extern "C" void sub_6CF470();
extern "C" void sub_6D4F40();
extern "C" int sub_6D4F80;
extern "C" void sub_6DBCD0();

extern "C" __declspec(naked) void sub_4999B0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79AC20
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 4Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+64h]
        mov ecx, dword ptr [ebp+0ACh]
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov edx, dword ptr [ebp+0A8h]
        cmp edx, eax
        push esi
        push edi
        ja L4999F0
        sub eax, edx
        L4999F0:
        mov edx, dword ptr [ebp+0A4h]
        mov eax, dword ptr [edx+eax*4]
        lea eax, [eax+ecx*2]
        movzx ecx, word ptr [eax]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz $+966
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz $+948
        mov eax, dword ptr off_809494
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jz $+925
        mov eax, dword ptr [ebp+0B0h]
        cmp eax, 1
        jnz $+910
        mov ecx, dword ptr [ebp+60h]
        push 8
        push ebp
        mov dword ptr [esp+28h], ecx
        call sub_6DBCD0
        mov eax, dword ptr off_80DA5C
        mov edx, dword ptr [ebp+0]
        push eax
        push 80003E9h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        test esi, esi
        jz L499A98
        mov ecx, dword ptr [esi+68h]
        mov dword ptr [ecx+13Ch], offset sub_6D4F80
        mov ecx, dword ptr [esi+68h]
        mov eax, dword ptr [ecx+5Ch]
        mov edx, dword ptr [ecx]
        push 1
        push eax
        push 0
        call dword ptr [edx+9Ch]
        push 1
        or eax, 0FFFFFFFFh
        call sub_6CF470
        L499A98:
        push 1
        push 0FFFFFFFFh
        push 0
        push 0
        push 0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+9Ch], esp
        push offset a1303556RandomR
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+74h]
        call Locale_TranslateString
        mov dword ptr [esp+78h], 0
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L499AE1
        mov eax, dword ptr [eax+4]
        jmp L499AE4
        L499AE1:
        add eax, 4
        L499AE4:
        mov edx, dword ptr [esi+68h]
        mov ecx, dword ptr [edx]
        mov ebx, eax
        mov dword ptr [esp+80h], ecx
        call sub_6D4F40
        mov ecx, dword ptr [esi+68h]
        push eax
        mov eax, dword ptr [esp+84h]
        call dword ptr [eax+98h]
        mov dword ptr [esp+64h], 0FFFFFFFFh
        cmp dword ptr [esp+58h], edi
        jb L499B23
        mov eax, dword ptr [esp+44h]
        push eax
        call j__free
        add esp, 4
        L499B23:
        push 1
        push 0FFFFFFFFh
        push 0
        push 0
        push 0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+9Ch], esp
        push offset a1312141PlayerS
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+74h]
        call Locale_TranslateString
        mov dword ptr [esp+78h], 1
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L499B6C
        mov eax, dword ptr [eax+4]
        jmp L499B6F
        L499B6C:
        add eax, 4
        L499B6F:
        mov edx, dword ptr [esi+68h]
        mov ecx, dword ptr [edx]
        mov ebx, eax
        mov dword ptr [esp+80h], ecx
        call sub_6D4F40
        mov ecx, dword ptr [esi+68h]
        push eax
        mov eax, dword ptr [esp+84h]
        call dword ptr [eax+98h]
        mov dword ptr [esp+64h], 0FFFFFFFFh
        cmp dword ptr [esp+58h], edi
        jb L499BAE
        mov eax, dword ptr [esp+44h]
        push eax
        call j__free
        add esp, 4
        L499BAE:
        mov ecx, dword ptr [esp+10h]
        mov bl, byte ptr [ecx+408h]
        xor eax, eax
        test bl, bl
        setz al
        push 1
        call sub_6CF470
        mov eax, dword ptr off_80DA5C
        mov edx, dword ptr [ebp+0]
        push eax
        push 80003EDh
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov esi, eax
        test esi, esi
        mov dword ptr [esp+14h], esi
        jz $+160
        mov ecx, dword ptr [esi+68h]
        mov dword ptr [ecx+13Ch], offset sub_6D4F80
        mov ecx, dword ptr [esi+68h]
        mov eax, dword ptr [ecx+5Ch]
        mov edx, dword ptr [ecx]
        push 1
        push eax
        push 0
        call dword ptr [edx+9Ch]
        push 1
        push 0FFFFFFFFh
        push 0
        push 0
        push 0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+9Ch], esp
        push offset a1328809Initial
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+74h]
        call Locale_TranslateString
        mov dword ptr [esp+78h], 2
        cmp dword ptr [eax+18h], 10h
        jb L499C4A
        mov eax, dword ptr [eax+4]
        jmp L499C4D
        L499C4A:
        add eax, 4
        L499C4D:
        mov edx, dword ptr [esi+68h]
        mov edi, dword ptr [edx]
        mov ebx, eax
        call sub_6D4F40
        mov ecx, dword ptr [esi+68h]
        push eax
        call dword ptr [edi+98h]
        lea ecx, [esp+40h]
        mov dword ptr [esp+64h], 0FFFFFFFFh
        call sub_4018E0
        push 1
        xor eax, eax
        call sub_6CF470
        mov esi, dword ptr [esp+14h]
        L499C81:
        xor ebx, ebx
        mov dword ptr [esp+6Ch], 8000000h
        L499C8B:
        mov eax, dword ptr dword_9037A0
        mov ecx, dword ptr [eax+4]
        test ecx, ecx
        mov dword ptr [esp+18h], ebx
        jz $+298
        mov eax, dword ptr [eax+8]
        sub eax, ecx
        sar eax, 5
        cmp ebx, eax
        jnb $+282
        mov ecx, dword ptr off_80DA58
        mov edx, dword ptr [esp+6Ch]
        mov eax, dword ptr [ebp+0]
        push ecx
        inc edx
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr off_80DB8C
        mov edx, dword ptr [esp+6Ch]
        push ecx
        mov edi, eax
        mov eax, dword ptr [ebp+0]
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [edi]
        xor ecx, ecx
        cmp byte ptr [ebx+edx+409h], cl
        push 1
        setnz cl
        push ecx
        mov ecx, edi
        call dword ptr [eax+70h]
        test esi, esi
        jz $+188
        mov eax, dword ptr [esp+10h]
        mov cl, byte ptr [ebx+eax+409h]
        test cl, cl
        jz $+169
        mov ecx, dword ptr dword_9037A0
        push 1
        push 0FFFFFFFFh
        push 0
        push 0
        push 0
        sub esp, 1Ch
        mov eax, ebx
        mov esi, esp
        mov dword ptr [esp+4Ch], esp
        call sub_562450
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+58h]
        call Locale_TranslateString
        mov dword ptr [esp+78h], 3
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L499D58
        mov eax, dword ptr [eax+4]
        jmp L499D5B
        L499D58:
        add eax, 4
        L499D5B:
        mov esi, dword ptr [esp+28h]
        mov edx, dword ptr [esi+68h]
        mov ecx, dword ptr [edx]
        mov ebx, eax
        mov dword ptr [esp+30h], ecx
        call sub_6D4F40
        mov ecx, dword ptr [esi+68h]
        push eax
        mov eax, dword ptr [esp+34h]
        call dword ptr [eax+98h]
        mov dword ptr [esp+64h], 0FFFFFFFFh
        cmp dword ptr [esp+3Ch], edi
        jb L499D98
        mov eax, dword ptr [esp+28h]
        push eax
        call j__free
        add esp, 4
        L499D98:
        mov esi, dword ptr [esp+14h]
        mov ebx, dword ptr [esp+18h]
        xor eax, eax
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], eax
        mov byte ptr [esp+28h], al
        L499DB2:
        mov eax, dword ptr [esp+6Ch]
        inc ebx
        add eax, 2
        mov dword ptr [esp+6Ch], eax
        jmp $-307
        L499DC3:
        mov ecx, dword ptr [esp+20h]
        push ecx
        push ebp
        call sub_6DBCD0
        L499DCE:
        mov ecx, dword ptr [esp+5Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 58h
        ret 4
    }
}
