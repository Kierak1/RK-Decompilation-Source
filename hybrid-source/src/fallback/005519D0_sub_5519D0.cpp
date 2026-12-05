// Fallback naked assembly for 0x005519D0 (sub_5519D0).
extern "C" int SEH_7A44FB;
extern "C" void _strrchr();
extern "C" char aProfiles;
extern "C" char aProfiles_0;
extern "C" void j__free();
extern "C" int off_80D7B8;
extern "C" int off_80D828;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_444C10();
extern "C" void sub_44D090();
extern "C" void sub_4B16D0();
extern "C" void sub_4B16F0();
extern "C" void sub_4B1790();
extern "C" void sub_4C7240();
extern "C" void sub_54EFF0();
extern "C" void sub_54F290();
extern "C" void sub_54F310();
extern "C" void sub_54FA70();
extern "C" void sub_551EE0();
extern "C" void sub_697A80();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5519D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A44FB
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 60h
        push ebx
        push ebp
        push esi
        push edi
        call sub_4B16D0
        xor ebx, ebx
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], ebx
        mov eax, dword ptr [esp+80h]
        mov dword ptr [esp+78h], ebx
        mov eax, dword ptr [eax+4]
        mov ebp, dword ptr [eax]
        cmp ebp, eax
        jz $+292
        L551A13:
        mov eax, dword ptr [ebp+8]
        push 0FFFFFFFFh
        push ebx
        add eax, 110h
        mov esi, 0Fh
        push eax
        lea ecx, [esp+44h]
        mov dword ptr [esp+5Ch], esi
        mov dword ptr [esp+58h], ebx
        mov byte ptr [esp+48h], bl
        call sub_4019A0
        mov byte ptr [esp+78h], 1
        mov eax, dword ptr [esp+50h]
        mov edi, 10h
        cmp eax, edi
        mov eax, dword ptr [esp+3Ch]
        jnb L551A53
        lea eax, [esp+3Ch]
        L551A53:
        push 2Fh
        push eax
        call _strrchr
        add esp, 8
        cmp eax, ebx
        jnz L551A74
        cmp dword ptr [esp+50h], edi
        jb L551A6E
        mov eax, dword ptr [esp+3Ch]
        jmp L551A75
        L551A6E:
        lea eax, [esp+3Ch]
        jmp L551A75
        L551A74:
        inc eax
        L551A75:
        mov ecx, eax
        mov dword ptr [esp+6Ch], esi
        mov dword ptr [esp+68h], ebx
        mov byte ptr [esp+58h], bl
        lea esi, [ecx+1]
        L551A86:
        mov dl, byte ptr [ecx]
        inc ecx
        cmp dl, bl
        jnz L551A86
        sub ecx, esi
        push ecx
        push eax
        lea ecx, [esp+5Ch]
        call sub_401B20
        mov byte ptr [esp+78h], 2
        mov edi, dword ptr [esp+14h]
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [esp+14h]
        lea ecx, [esp+54h]
        add edi, 4
        push ecx
        push edx
        push eax
        call sub_4B16F0
        mov ecx, 1
        lea edx, [esp+10h]
        mov esi, eax
        call sub_4B1790
        mov dword ptr [edi], esi
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax], esi
        mov eax, dword ptr [esp+6Ch]
        mov esi, 10h
        cmp eax, esi
        jb L551AEA
        mov ecx, dword ptr [esp+58h]
        push ecx
        call j__free
        add esp, 4
        L551AEA:
        mov byte ptr [esp+78h], bl
        cmp dword ptr [esp+50h], esi
        mov edi, 0Fh
        mov dword ptr [esp+6Ch], edi
        mov dword ptr [esp+68h], ebx
        mov byte ptr [esp+58h], bl
        jb L551B12
        mov edx, dword ptr [esp+3Ch]
        push edx
        call j__free
        add esp, 4
        L551B12:
        mov eax, dword ptr [esp+80h]
        mov ebp, dword ptr [ebp+0]
        cmp ebp, dword ptr [eax+4]
        mov dword ptr [esp+50h], edi
        mov dword ptr [esp+4Ch], ebx
        mov byte ptr [esp+3Ch], bl
        jnz $-280
        L551B31:
        mov edi, 0Fh
        mov dword ptr [esp+34h], edi
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        lea ecx, [esp+1Ch]
        mov byte ptr [esp+78h], 3
        mov ebp, dword ptr [esp+84h]
        push ecx
        lea edx, [esp+14h]
        push edx
        mov ecx, ebp
        call sub_551EE0
        cmp dword ptr [esp+34h], 10h
        mov eax, dword ptr [esp+20h]
        jnb L551B6E
        lea eax, [esp+20h]
        L551B6E:
        push eax
        push offset aProfiles
        call dword ptr [off_80D7B8]
        mov esi, eax
        add esp, 8
        cmp esi, ebx
        jz L551BD8
        cmp esi, dword ptr off_80D828
        jz L551BD8
        cmp dword ptr [esp+34h], 10h
        jb L551B9F
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L551B9F:
        mov dword ptr [esp+34h], edi
        lea edi, [esp+10h]
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        call sub_4C7240
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+60h]
        mov dword ptr fs:[0], ecx
        add esp, 6Ch
        ret 8
        L551BD8:
        push 140h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+84h], eax
        cmp eax, ebx
        mov byte ptr [esp+78h], 4
        jz L551BFF
        push eax
        call sub_54EFF0
        mov esi, eax
        jmp L551C01
        L551BFF:
        xor esi, esi
        L551C01:
        mov eax, ebp
        mov byte ptr [esp+78h], 3
        mov dword ptr [esp+84h], esi
        lea edx, [eax+1]
        L551C12:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L551C12
        sub eax, edx
        push eax
        push ebp
        mov ecx, esi
        call sub_401B20
        push 9
        push offset aProfiles_0
        push ebx
        lea eax, [esp+28h]
        call sub_44D090
        mov eax, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+20h]
        mov edi, 10h
        cmp eax, edi
        jnb L551C4A
        lea ecx, [esp+20h]
        L551C4A:
        mov edx, esi
        call sub_54FA70
        mov ebp, eax
        cmp ebp, ebx
        jz L551CB9
        cmp esi, ebx
        jz L551C69
        call sub_54F290
        push esi
        call j__free
        add esp, 4
        L551C69:
        cmp dword ptr [esp+34h], edi
        jb L551C7C
        mov edx, dword ptr [esp+20h]
        push edx
        call j__free
        add esp, 4
        L551C7C:
        lea edi, [esp+10h]
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        call sub_4C7240
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+60h]
        mov dword ptr fs:[0], ecx
        add esp, 6Ch
        ret 8
        L551CB9:
        cmp dword ptr [esp+34h], edi
        mov ecx, dword ptr [esp+20h]
        jnb L551CC7
        lea ecx, [esp+20h]
        L551CC7:
        push esi
        call sub_54F310
        mov ecx, dword ptr [esp+80h]
        mov esi, dword ptr [ecx+4]
        mov eax, dword ptr [esi+4]
        lea edx, [esp+84h]
        push edx
        push eax
        push esi
        call sub_444C10
        mov edx, dword ptr [esp+80h]
        mov ecx, 1
        mov edi, eax
        call sub_697A80
        mov dword ptr [esi+4], edi
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ecx], edi
        cmp dword ptr [esp+34h], 10h
        jb L551D18
        mov edx, dword ptr [esp+20h]
        push edx
        call j__free
        add esp, 4
        L551D18:
        lea edi, [esp+10h]
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        call sub_4C7240
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        mov ecx, dword ptr [esp+74h]
        add esp, 4
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 6Ch
        ret 8
    }
}
