// Fallback naked assembly for 0x0049A980 (sub_49A980).
extern "C" int SEH_7A72C8;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" int off_80DA7C;
extern "C" int off_80DB8C;
extern "C" void sub_401B20();
extern "C" void sub_49A5F0();
extern "C" void sub_69F130();
extern "C" void sub_6DBEE0();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_49A980()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push esi
        mov esi, dword ptr [esp+34h]
        mov eax, dword ptr [esi+10h]
        cmp eax, 12345604h
        push edi
        mov edi, ecx
        jnz L49A9FF
        cmp dword ptr [esi+14h], 1001h
        jnz L49A9D5
        call sub_49A5F0
        test al, al
        jz $+422
        mov al, byte ptr [edi+2067h]
        test al, al
        jz L49A9D5
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx]
        call dword ptr [eax+64h]
        L49A9D5:
        mov al, byte ptr [edi+2065h]
        test al, al
        jnz L49A9F3
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        jmp L49AA4C
        L49A9F3:
        mov byte ptr [edi+226Ch], 1
        jmp $+358
        L49A9FF:
        cmp eax, 2BABDE1h
        jz $+348
        cmp eax, 10h
        jnz L49AA74
        mov eax, dword ptr off_80DA7C
        mov edx, dword ptr [edi]
        push eax
        push 1004h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov ecx, edi
        call sub_49A5F0
        test al, al
        jz $+310
        mov al, byte ptr [edi+2065h]
        test al, al
        jnz $+296
        push 0
        mov al, 1
        mov ecx, 2
        call sub_69F130
        L49AA4C:
        mov edx, dword ptr [edi]
        push 1
        push 0
        mov ecx, edi
        call dword ptr [edx+30h]
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax]
        pop edi
        xor eax, eax
        pop esi
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
        L49AA74:
        cmp eax, 0Eh
        jnz $+233
        mov eax, dword ptr off_80DA7C
        mov edx, dword ptr [edi]
        push ebx
        push ebp
        push eax
        push 1004h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [edi]
        mov esi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1006h
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esi+5Ch]
        or ebx, 0FFFFFFFFh
        xor ebp, ebp
        test eax, eax
        jbe L49AAD0
        L49AAB5:
        mov edx, dword ptr [esi]
        push ebp
        mov ecx, esi
        call dword ptr [edx+8Ch]
        test al, al
        jnz L49AACE
        mov eax, dword ptr [esi+5Ch]
        inc ebp
        cmp ebp, eax
        jb L49AAB5
        jmp L49AAD0
        L49AACE:
        mov ebx, ebp
        L49AAD0:
        mov ecx, dword ptr [esi+98h]
        lea eax, [ebx+ebx*4]
        mov ecx, dword ptr [ecx+eax*4]
        mov ebp, 0Fh
        mov eax, ecx
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+28h], 0
        mov byte ptr [esp+18h], 0
        lea esi, [eax+1]
        L49AAF7:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L49AAF7
        sub eax, esi
        push eax
        push ecx
        lea ecx, [esp+1Ch]
        call sub_401B20
        xor ebx, ebx
        mov dword ptr [esp+38h], ebx
        mov eax, dword ptr [esp+2Ch]
        mov esi, 10h
        cmp eax, esi
        mov eax, dword ptr [esp+18h]
        jnb L49AB26
        lea eax, [esp+18h]
        L49AB26:
        push 1
        push eax
        mov eax, dword ptr [esp+18h]
        call sub_6DFDC0
        mov dword ptr [esp+38h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], esi
        jb L49AB4D
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L49AB4D:
        mov esi, dword ptr [esp+40h]
        mov dword ptr [esp+2Ch], ebp
        pop ebp
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], 0
        pop ebx
        L49AB60:
        push esi
        mov ecx, edi
        call sub_6DBEE0
        mov ecx, dword ptr [esp+28h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
    }
}
