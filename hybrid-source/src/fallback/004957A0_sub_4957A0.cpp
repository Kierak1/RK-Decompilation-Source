// Fallback naked assembly for 0x004957A0 (sub_4957A0).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A72C8;
extern "C" int dword_8E2934;
extern "C" int dword_9037A0;
extern "C" void j__free();
extern "C" int off_80DA58;
extern "C" int off_80DA5C;
extern "C" int off_80DB8C;
extern "C" void sub_45A9F0();
extern "C" void sub_562450();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_4957A0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 28h
        push ebx
        push ebp
        push esi
        push edi
        mov ebp, ecx
        call sub_45A9F0
        test eax, eax
        jnz $+337
        mov ecx, dword ptr off_80DA5C
        mov eax, dword ptr [ebp+0]
        push ecx
        push 80003E9h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        test eax, eax
        jz $+307
        xor ebx, ebx
        mov dword ptr [esp+10h], 8000000h
        L4957F1:
        mov ecx, dword ptr dword_9037A0
        mov edx, dword ptr [ecx+4]
        test edx, edx
        jz $+182
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 5
        cmp ebx, eax
        jnb $+166
        mov eax, dword ptr off_80DB8C
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ebp+0]
        push eax
        push ecx
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr dword_9037A0
        push 1
        sub esp, 1Ch
        mov dword ptr [esp+34h], eax
        mov eax, ebx
        mov esi, esp
        mov dword ptr [esp+38h], esp
        call sub_562450
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+40h]
        call Locale_TranslateString
        xor esi, esi
        mov dword ptr [esp+44h], esi
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L495868
        mov eax, dword ptr [eax+4]
        jmp L49586B
        L495868:
        add eax, 4
        L49586B:
        push eax
        mov eax, dword ptr [esp+1Ch]
        call sub_6DFDC0
        mov dword ptr [esp+40h], 0FFFFFFFFh
        cmp dword ptr [esp+34h], edi
        jb L495890
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L495890:
        mov eax, dword ptr [esp+10h]
        inc ebx
        add eax, 2
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], esi
        mov byte ptr [esp+20h], 0
        mov dword ptr [esp+10h], eax
        jmp $-188
        L4958B2:
        mov edx, dword ptr [ecx+4]
        test edx, edx
        jnz L4958BD
        xor eax, eax
        jmp L4958CA
        L4958BD:
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 5
        cmp eax, 10h
        jnb L495914
        L4958CA:
        lea esi, [eax+eax+8000001h]
        L4958D1:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [ebp+0]
        push eax
        lea ecx, [esi-1]
        push ecx
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [eax]
        push 1
        push 0
        mov ecx, eax
        call dword ptr [edx+10h]
        mov ecx, dword ptr off_80DA58
        mov eax, dword ptr [ebp+0]
        push ecx
        push esi
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [eax]
        push 1
        push 0
        mov ecx, eax
        call dword ptr [edx+10h]
        add esi, 2
        cmp esi, 8000021h
        jb L4958D1
        L495914:
        xor eax, eax
        L495916:
        mov ecx, dword ptr [esp+38h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 34h
        ret
    }
}
