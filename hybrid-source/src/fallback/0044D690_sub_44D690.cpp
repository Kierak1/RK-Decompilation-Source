// Fallback naked assembly for 0x0044D690 (sub_44D690).
extern "C" void Locale_TranslateString();
extern "C" int SEH_7A72C8;
extern "C" int dword_8E2934;
extern "C" int dword_9037A0;
extern "C" void j__free();
extern "C" int off_80DA5C;
extern "C" void sub_45A9F0();
extern "C" void sub_562450();
extern "C" void sub_653CC0();
extern "C" void sub_6CF470();
extern "C" void sub_6D4F40();
extern "C" int sub_6D4F80;

extern "C" __declspec(naked) void sub_44D690()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr off_80DA5C
        mov eax, dword ptr [edi]
        push ecx
        push 100700Dh
        mov ecx, edi
        mov dword ptr [esp+20h], edi
        call dword ptr [eax+7Ch]
        push 1
        push eax
        mov dword ptr [eax+2C8h], 8
        call sub_653CC0
        mov eax, dword ptr off_80DA5C
        mov edx, dword ptr [edi]
        push eax
        push 100700Fh
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov ebx, eax
        xor ebp, ebp
        cmp ebx, ebp
        mov dword ptr [esp+14h], ebx
        jz $+280
        mov ecx, dword ptr dword_9037A0
        mov dword ptr [esp+10h], ebp
        L44D703:
        mov edx, dword ptr [ecx+4]
        test edx, edx
        jz $+235
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 5
        cmp ebp, eax
        jnb $+219
        mov eax, dword ptr [esp+10h]
        cmp dword ptr [eax+edx+1Ch], 1
        jnz $+166
        push 1
        push 0FFFFFFFFh
        push 0
        push ebp
        push 0
        sub esp, 1Ch
        mov eax, ebp
        mov esi, esp
        mov dword ptr [esp+4Ch], esp
        call sub_562450
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+54h]
        call Locale_TranslateString
        mov dword ptr [esp+58h], 0
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L44D76F
        mov eax, dword ptr [eax+4]
        jmp L44D772
        L44D76F:
        add eax, 4
        L44D772:
        mov edx, dword ptr [ebx+68h]
        mov esi, dword ptr [edx]
        mov ebx, eax
        call sub_6D4F40
        push eax
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [eax+68h]
        call dword ptr [esi+98h]
        mov esi, eax
        mov dword ptr [esp+44h], 0FFFFFFFFh
        cmp dword ptr [esp+38h], edi
        jb L44D7A9
        mov ecx, dword ptr [esp+24h]
        push ecx
        call j__free
        add esp, 4
        L44D7A9:
        xor eax, eax
        cmp esi, eax
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], eax
        mov byte ptr [esp+24h], al
        jnz L44D7DE
        mov ecx, dword ptr dword_9037A0
        mov ebx, dword ptr [esp+14h]
        mov edi, dword ptr [esp+18h]
        L44D7CD:
        mov eax, dword ptr [esp+10h]
        inc ebp
        add eax, 20h
        mov dword ptr [esp+10h], eax
        jmp $-214
        L44D7DE:
        mov eax, esi
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 38h
        ret
        L44D7F3:
        mov edx, dword ptr [ebx+68h]
        push 1
        xor eax, eax
        mov esi, ebx
        mov dword ptr [edx+13Ch], offset sub_6D4F80
        call sub_6CF470
        L44D80B:
        mov ecx, edi
        call sub_45A9F0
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
