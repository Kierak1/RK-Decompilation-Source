// Fallback naked assembly for 0x004CDEC0 (sub_4CDEC0).
extern "C" int SEH_79A166;
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" char aAttacker;
extern "C" char aBonus;
extern "C" char aDefender;
extern "C" int dword_86C708;
extern "C" void j__free();
extern "C" int off_80A880;
extern "C" void sub_401B20();
extern "C" void sub_417320();
extern "C" void sub_4CE430();
extern "C" void sub_6E91B0();

extern "C" __declspec(naked) void sub_4CDEC0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79A166
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0A4h
        push edi
        mov edi, dword ptr [esp+0BCh]
        mov eax, dword ptr [edi]
        push offset aBonus
        push eax
        mov dword ptr [esp+48h], ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+824
        push ebx
        xor ebx, ebx
        push ebp
        mov eax, 0Fh
        push esi
        mov dword ptr [esp+48h], eax
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        mov dword ptr [esp+0BCh], ebx
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        mov byte ptr [esp+0BCh], 1
        mov eax, dword ptr [edi+20h]
        xor esi, esi
        cmp eax, ebx
        mov dword ptr [esp+10h], 0FFFFFFFFh
        jbe $+501
        L4CDF45:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aAttacker
        push ecx
        mov ebp, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+134
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+60h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+0BCh], 2
        cmp dword ptr [eax+18h], 10h
        jb L4CDF88
        mov edx, dword ptr [eax+4]
        jmp L4CDF8B
        L4CDF88:
        lea edx, [eax+4]
        L4CDF8B:
        mov eax, edx
        lea ebp, [eax+1]
        L4CDF90:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4CDF90
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+38h]
        call sub_401B20
        mov byte ptr [esp+0BCh], 1
        mov eax, dword ptr [esp+78h]
        mov ebp, 10h
        cmp eax, ebp
        jb L4CDFC6
        mov eax, dword ptr [esp+64h]
        push eax
        call j__free
        add esp, 4
        L4CDFC6:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+78h], 0Fh
        mov dword ptr [esp+74h], ebx
        mov byte ptr [esp+64h], bl
        jnb $+332
        xor ebp, ebp
        L4CDFE4:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aDefender
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+149
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+7Ch]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+0BCh], 3
        cmp dword ptr [eax+18h], 10h
        jb L4CE022
        mov edx, dword ptr [eax+4]
        jmp L4CE025
        L4CE022:
        lea edx, [eax+4]
        L4CE025:
        mov eax, edx
        lea ebp, [eax+1]
        align 16
        L4CE030:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4CE030
        sub eax, ebp
        push eax
        push edx
        lea ecx, [esp+1Ch]
        call sub_401B20
        mov byte ptr [esp+0BCh], 1
        cmp dword ptr [esp+94h], 10h
        jb L4CE066
        mov eax, dword ptr [esp+80h]
        push eax
        call j__free
        add esp, 4
        L4CE066:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+94h], 0Fh
        mov dword ptr [esp+90h], ebx
        mov byte ptr [esp+80h], bl
        jnb $+158
        xor ebp, ebp
        L4CE08D:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aBonus
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4CE116
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+98h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L4CE0C8
        mov eax, dword ptr [eax+4]
        jmp L4CE0CB
        L4CE0C8:
        add eax, 4
        L4CE0CB:
        push eax
        call _atol
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+0B4h]
        add esp, 4
        cmp eax, ebp
        jb L4CE0F3
        mov eax, dword ptr [esp+9Ch]
        push eax
        call j__free
        add esp, 4
        L4CE0F3:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0B0h], 0Fh
        mov dword ptr [esp+0ACh], ebx
        mov byte ptr [esp+9Ch], bl
        jnb L4CE123
        xor ebp, ebp
        L4CE116:
        mov eax, dword ptr [edi+20h]
        add esi, ebp
        cmp esi, eax
        jb $-472
        L4CE123:
        mov ebp, 10h
        L4CE128:
        cmp dword ptr [esp+48h], ebp
        jb L4CE139
        mov edx, dword ptr [esp+34h]
        jmp L4CE13D
        L4CE134:
        mov ebp, 10h
        L4CE139:
        lea edx, [esp+34h]
        L4CE13D:
        mov ecx, dword ptr dword_86C708
        call sub_417320
        mov edx, dword ptr [esp+18h]
        mov esi, eax
        cmp dword ptr [esp+2Ch], ebp
        jnb L4CE158
        lea edx, [esp+18h]
        L4CE158:
        mov ecx, dword ptr dword_86C708
        call sub_417320
        cmp esi, ebx
        jz $+140
        cmp eax, ebx
        jz $+132
        mov ecx, dword ptr [esp+10h]
        cmp ecx, ebx
        jl L4CE1F1
        mov dword ptr [esp+5Ch], ecx
        mov dword ptr [esp+58h], eax
        mov eax, dword ptr [esp+4Ch]
        lea ecx, [esp+54h]
        push ecx
        lea edx, [esp+50h]
        push edx
        add eax, 4
        push eax
        mov dword ptr [esp+60h], esi
        call sub_4CE430
        cmp dword ptr [esp+2Ch], ebp
        jb L4CE1B1
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L4CE1B1:
        cmp dword ptr [esp+48h], ebp
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L4CE1D4
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        L4CE1D4:
        xor eax, eax
        L4CE1D6:
        pop esi
        pop ebp
        pop ebx
        pop edi
        mov ecx, dword ptr [esp+0A4h]
        mov dword ptr fs:[0], ecx
        add esp, 0B0h
        ret 8
        L4CE1F1:
        cmp dword ptr [esp+2Ch], ebp
        mov esi, dword ptr off_80A880
        jb L4CE20A
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L4CE20A:
        cmp dword ptr [esp+48h], ebp
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L4CE22D
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        add esp, 4
        L4CE22D:
        mov eax, esi
        jmp L4CE1D6
        L4CE231:
        mov ecx, dword ptr [esp+0A8h]
        xor eax, eax
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 0B0h
        ret 8
    }
}
