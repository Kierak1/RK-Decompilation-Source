// Fallback naked assembly for 0x004EED20 (sub_4EED20).
extern "C" int SEH_799D73;
extern "C" int dword_A6F118;
extern "C" int dword_A6F11C;
extern "C" int dword_A6F120;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_41A1E0();
extern "C" void sub_476680();
extern "C" void sub_4EEAF0();
extern "C" void sub_76B750();
extern "C" int unk_A6F114;

extern "C" __declspec(naked) void sub_4EED20()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_799D73
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        push ebx
        push ebp
        push esi
        push edi
        mov dword ptr [esp+24h], 1
        mov ebp, dword ptr [esp+2Ch]
        mov ecx, dword ptr dword_A6F118
        xor edi, edi
        L4EED50:
        test ecx, ecx
        jz $+197
        mov eax, dword ptr dword_A6F11C
        sub eax, ecx
        sar eax, 2
        cmp edi, eax
        jnb $+179
        mov esi, dword ptr [ecx+edi*4]
        cmp dword ptr [esi+54h], ebp
        jnz L4EEDEA
        mov eax, dword ptr [esp+30h]
        cmp dword ptr [esi+58h], eax
        jnz L4EEDEA
        mov eax, dword ptr [esp+4Ch]
        mov ebx, 10h
        cmp eax, ebx
        mov eax, dword ptr [esp+38h]
        lea ecx, [esi+5Ch]
        jnb L4EED93
        lea eax, [esp+38h]
        L4EED93:
        mov edx, dword ptr [esp+48h]
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L4EEDE4
        cmp dword ptr [esp+68h], ebx
        mov eax, dword ptr [esp+54h]
        lea ecx, [esi+78h]
        jnb L4EEDB8
        lea eax, [esp+54h]
        L4EEDB8:
        mov edx, dword ptr [esp+64h]
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L4EEDE4
        mov eax, dword ptr [esp+6Ch]
        cmp dword ptr [esi+94h], eax
        jnz L4EEDE4
        mov cl, byte ptr [esp+70h]
        cmp byte ptr [esi+98h], cl
        jz L4EEDF0
        L4EEDE4:
        mov ecx, dword ptr dword_A6F118
        L4EEDEA:
        inc edi
        jmp $-155
        L4EEDF0:
        cmp dword ptr [esp+4Ch], ebx
        jb L4EEE03
        mov edx, dword ptr [esp+38h]
        push edx
        call j__free
        add esp, 4
        L4EEE03:
        cmp dword ptr [esp+68h], ebx
        jb $+302
        mov eax, dword ptr [esp+54h]
        push eax
        jmp $+283
        L4EEE17:
        push 0A4h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        test esi, esi
        mov bl, 2
        mov byte ptr [esp+24h], bl
        jz L4EEEAE
        mov ecx, dword ptr [esp+70h]
        mov edx, dword ptr [esp+6Ch]
        push 1
        push ecx
        push edx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push 0FFFFFFFFh
        push 0
        lea eax, [esp+80h]
        mov edi, 0Fh
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], 0
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+5Ch], esp
        push 0FFFFFFFFh
        mov byte ptr [esp+6Ch], 3
        push 0
        lea edx, [esp+80h]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], 0
        push edx
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov byte ptr [esp+68h], bl
        mov eax, dword ptr [esp+74h]
        push eax
        push ebp
        push esi
        call sub_4EEAF0
        mov esi, eax
        jmp L4EEEB0
        L4EEEAE:
        xor esi, esi
        L4EEEB0:
        mov byte ptr [esp+24h], 1
        mov edx, dword ptr dword_A6F118
        test edx, edx
        mov edi, dword ptr dword_A6F11C
        mov dword ptr [esp+10h], esi
        jz L4EEEED
        mov ecx, dword ptr dword_A6F120
        mov eax, edi
        sub eax, edx
        sub ecx, edx
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L4EEEED
        mov eax, edi
        add eax, 4
        mov dword ptr [edi], esi
        mov dword ptr dword_A6F11C, eax
        jmp L4EEF01
        L4EEEED:
        push edi
        lea eax, [esp+14h]
        mov ecx, 1
        mov edx, offset unk_A6F114
        call sub_476680
        L4EEF01:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+1Ch]
        mov eax, dword ptr [esp+4Ch]
        mov edi, 10h
        cmp eax, edi
        jb L4EEF22
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L4EEF22:
        cmp dword ptr [esp+68h], edi
        jb L4EEF35
        mov ecx, dword ptr [esp+54h]
        push ecx
        L4EEF2D:
        call j__free
        add esp, 4
        L4EEF35:
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 18h
        ret
    }
}
