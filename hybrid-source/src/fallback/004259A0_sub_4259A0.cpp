// Fallback naked assembly for 0x004259A0 (sub_4259A0).
extern "C" int SEH_79B6AB;
extern "C" void _toupper();
extern "C" char aDataAi;
extern "C" char aDataAiProfiles;
extern "C" int dword_903AD8;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_621280();
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_4259A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79B6AB
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 90h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0ACh]
        xor ebx, ebx
        push esi
        mov eax, 0Fh
        push edi
        mov dword ptr [esp+64h], ebx
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        mov dword ptr [esp+0A8h], ebx
        push 11h
        push offset aDataAiProfiles
        lea ecx, [esp+34h]
        mov dword ptr [esp+4Ch], eax
        mov dword ptr [esp+48h], ebx
        mov byte ptr [esp+38h], bl
        call sub_401B20
        mov eax, dword ptr [esp+0B0h]
        add eax, 158h
        push eax
        lea ecx, [esp+30h]
        push ecx
        lea esi, [esp+50h]
        mov byte ptr [esp+0B0h], 1
        call sub_409B80
        push eax
        mov edi, offset word_7B9630
        lea esi, [esp+90h]
        mov byte ptr [esp+0B4h], 2
        call sub_4090C0
        mov edi, dword ptr [esp+0C4h]
        push eax
        lea esi, [esp+78h]
        mov byte ptr [esp+0B8h], 3
        call sub_4090C0
        add esp, 10h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+1Ch]
        mov byte ptr [esp+0B4h], 4
        call sub_4019A0
        mov eax, dword ptr [esp+80h]
        mov esi, 10h
        cmp eax, esi
        jb L425A8B
        mov edx, dword ptr [esp+6Ch]
        push edx
        call j__free
        add esp, 4
        L425A8B:
        cmp dword ptr [esp+9Ch], esi
        mov edi, 0Fh
        mov dword ptr [esp+80h], edi
        mov dword ptr [esp+7Ch], ebx
        mov byte ptr [esp+6Ch], bl
        jb L425AB8
        mov eax, dword ptr [esp+88h]
        push eax
        call j__free
        add esp, 4
        L425AB8:
        cmp dword ptr [esp+60h], esi
        mov dword ptr [esp+9Ch], edi
        mov dword ptr [esp+98h], ebx
        mov byte ptr [esp+88h], bl
        jb L425AE0
        mov ecx, dword ptr [esp+4Ch]
        push ecx
        call j__free
        add esp, 4
        L425AE0:
        mov byte ptr [esp+0A8h], bl
        cmp dword ptr [esp+44h], esi
        mov dword ptr [esp+60h], edi
        mov dword ptr [esp+5Ch], ebx
        mov byte ptr [esp+4Ch], bl
        jb L425B06
        mov edx, dword ptr [esp+30h]
        push edx
        call j__free
        add esp, 4
        L425B06:
        mov eax, dword ptr [esp+24h]
        xor esi, esi
        cmp eax, ebx
        mov dword ptr [esp+44h], edi
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        jbe L425B53
        align 16
        L425B20:
        mov ecx, dword ptr [esp+28h]
        cmp ecx, 10h
        mov edi, dword ptr [esp+14h]
        mov eax, edi
        jnb L425B35
        lea eax, [esp+14h]
        mov edi, eax
        L425B35:
        movsx eax, byte ptr [eax+esi]
        push eax
        call _toupper
        add esp, 4
        mov byte ptr [edi+esi], al
        mov eax, dword ptr [esp+24h]
        inc esi
        cmp esi, eax
        jb L425B20
        mov edi, 0Fh
        L425B53:
        mov eax, dword ptr [esp+28h]
        mov esi, 10h
        cmp eax, esi
        mov eax, dword ptr [esp+14h]
        jnb L425B68
        lea eax, [esp+14h]
        L425B68:
        mov ecx, dword ptr dword_903AD8
        push ecx
        call sub_621280
        test eax, eax
        jz L425BA4
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+18h]
        mov dword ptr [ebp+18h], edi
        mov dword ptr [ebp+14h], ebx
        push edx
        mov ecx, ebp
        mov byte ptr [ebp+4], bl
        call sub_4019A0
        cmp dword ptr [esp+28h], esi
        jb $+343
        mov eax, dword ptr [esp+14h]
        push eax
        jmp $+324
        L425BA4:
        push 8
        push offset aDataAi
        lea ecx, [esp+34h]
        mov dword ptr [esp+4Ch], edi
        mov dword ptr [esp+48h], ebx
        mov byte ptr [esp+38h], bl
        call sub_401B20
        mov edi, dword ptr [esp+0B8h]
        lea ecx, [esp+2Ch]
        push ecx
        lea esi, [esp+4Ch]
        mov byte ptr [esp+0ACh], 5
        call sub_4090C0
        add esp, 4
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+1Ch]
        mov byte ptr [esp+0B4h], 6
        call sub_4019A0
        mov eax, dword ptr [esp+60h]
        mov esi, 10h
        cmp eax, esi
        jb L425C0F
        mov edx, dword ptr [esp+4Ch]
        push edx
        call j__free
        add esp, 4
        L425C0F:
        mov byte ptr [esp+0A8h], bl
        cmp dword ptr [esp+44h], esi
        mov edi, 0Fh
        mov dword ptr [esp+60h], edi
        mov dword ptr [esp+5Ch], ebx
        mov byte ptr [esp+4Ch], bl
        jb L425C3A
        mov eax, dword ptr [esp+30h]
        push eax
        call j__free
        add esp, 4
        L425C3A:
        mov eax, dword ptr [esp+24h]
        xor esi, esi
        cmp eax, ebx
        mov dword ptr [esp+44h], edi
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        jbe L425C83
        L425C50:
        mov ecx, dword ptr [esp+28h]
        cmp ecx, 10h
        mov edi, dword ptr [esp+14h]
        mov eax, edi
        jnb L425C65
        lea eax, [esp+14h]
        mov edi, eax
        L425C65:
        movsx ecx, byte ptr [eax+esi]
        push ecx
        call _toupper
        add esp, 4
        mov byte ptr [edi+esi], al
        mov eax, dword ptr [esp+24h]
        inc esi
        cmp esi, eax
        jb L425C50
        mov edi, 0Fh
        L425C83:
        mov eax, dword ptr [esp+28h]
        mov esi, 10h
        cmp eax, esi
        mov eax, dword ptr [esp+14h]
        jnb L425C98
        lea eax, [esp+14h]
        L425C98:
        mov edx, dword ptr dword_903AD8
        push edx
        call sub_621280
        test eax, eax
        mov dword ptr [ebp+14h], ebx
        mov dword ptr [ebp+18h], edi
        mov ecx, ebp
        mov byte ptr [ebp+4], bl
        jz L425CCD
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+18h]
        push eax
        call sub_4019A0
        cmp dword ptr [esp+28h], esi
        jb L425CEB
        mov ecx, dword ptr [esp+14h]
        push ecx
        jmp L425CE3
        L425CCD:
        push ebx
        push offset hwnd
        call sub_401B20
        cmp dword ptr [esp+28h], esi
        jb L425CEB
        mov edx, dword ptr [esp+14h]
        push edx
        L425CE3:
        call j__free
        add esp, 4
        L425CEB:
        mov ecx, dword ptr [esp+0A0h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 9Ch
        ret 0Ch
    }
}
