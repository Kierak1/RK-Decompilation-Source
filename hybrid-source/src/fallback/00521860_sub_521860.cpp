// Fallback naked assembly for 0x00521860 (sub_521860).
extern "C" int SEH_7997CF;
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" void _sscanf();
extern "C" char a08x_1;
extern "C" char aD;
extern "C" char aDirX;
extern "C" char aDirY;
extern "C" char aFlags_0;
extern "C" char aY;
extern "C" char asc_7B8C1C;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" void sub_5207C0();
extern "C" void sub_6E91B0();

extern "C" __declspec(naked) void sub_521860()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7997CF
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0FCh
        push ebp
        mov ebp, dword ptr [esp+110h]
        push esi
        xor esi, esi
        or eax, 0FFFFFFFFh
        mov dword ptr [esp+8h], esi
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+18h], eax
        cmp dword ptr [ebp+20h], esi
        push edi
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+20h], esi
        mov dword ptr [esp+24h], 1
        jbe $+1146
        push ebx
        L5218B0:
        mov eax, dword ptr [ebp+esi*8+24h]
        push offset asc_7B8C1C
        push eax
        mov edi, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L521936
        lea ecx, [esp+64h]
        push ecx
        mov ecx, dword ptr [ebp+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        add esp, 4
        cmp ecx, ebx
        jb L5218ED
        mov eax, dword ptr [eax+4]
        jmp L5218F0
        L5218ED:
        add eax, 4
        L5218F0:
        push eax
        call _atol
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esp+80h]
        add esp, 4
        cmp eax, ebx
        jb L521915
        mov edx, dword ptr [esp+68h]
        push edx
        call j__free
        add esp, 4
        L521915:
        mov eax, dword ptr [ebp+20h]
        xor edi, edi
        inc esi
        cmp esi, eax
        mov dword ptr [esp+7Ch], 0Fh
        mov dword ptr [esp+78h], edi
        mov byte ptr [esp+68h], 0
        jnb $+1012
        jmp L52193B
        L521936:
        mov ebx, 10h
        L52193B:
        mov eax, dword ptr [ebp+esi*8+24h]
        push offset aY
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5219B2
        lea ecx, [esp+2Ch]
        push ecx
        mov ecx, dword ptr [ebp+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L52196E
        mov eax, dword ptr [eax+4]
        jmp L521971
        L52196E:
        add eax, 4
        L521971:
        push eax
        call _atol
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [esp+48h]
        add esp, 4
        cmp eax, ebx
        jb L521993
        mov edx, dword ptr [esp+30h]
        push edx
        call j__free
        add esp, 4
        L521993:
        mov eax, dword ptr [ebp+20h]
        xor edi, edi
        inc esi
        cmp esi, eax
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], edi
        mov byte ptr [esp+30h], 0
        jnb $+886
        L5219B2:
        mov eax, dword ptr [ebp+esi*8+24h]
        push offset aFlags_0
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+577
        lea ecx, [esp+9Ch]
        push ecx
        mov ecx, dword ptr [ebp+esi*8+28h]
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+114h], 0
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr [eax+18h]
        or edx, 1
        cmp ecx, ebx
        mov dword ptr [esp+10h], edx
        jb L521A02
        mov eax, dword ptr [eax+4]
        jmp L521A05
        L521A02:
        add eax, 4
        L521A05:
        cmp byte ptr [eax], 30h
        jnz L521A42
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea edx, [esp+0D4h]
        push edx
        call sub_6E91B0
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [eax+18h]
        or edx, 2
        add esp, 4
        cmp ecx, ebx
        mov dword ptr [esp+10h], edx
        jb L521A35
        mov eax, dword ptr [eax+4]
        jmp L521A38
        L521A35:
        add eax, 4
        L521A38:
        cmp byte ptr [eax+1], 78h
        jnz L521A42
        mov bl, 1
        jmp L521A44
        L521A42:
        xor bl, bl
        L521A44:
        test byte ptr [esp+10h], 2
        mov edi, 10h
        jz L521A94
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+0ECh]
        and ecx, 0FFFFFFFDh
        cmp eax, edi
        mov dword ptr [esp+10h], ecx
        jb L521A76
        mov eax, dword ptr [esp+0D8h]
        push eax
        call j__free
        add esp, 4
        L521A76:
        mov dword ptr [esp+0ECh], 0Fh
        mov dword ptr [esp+0E8h], 0
        mov byte ptr [esp+0D8h], 0
        L521A94:
        mov dword ptr [esp+114h], 0FFFFFFFFh
        test byte ptr [esp+10h], 1
        jz L521AEA
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+0B4h]
        and ecx, 0FFFFFFFEh
        cmp eax, edi
        mov dword ptr [esp+10h], ecx
        jb L521ACC
        mov ecx, dword ptr [esp+0A0h]
        push ecx
        call j__free
        add esp, 4
        L521ACC:
        mov dword ptr [esp+0B4h], 0Fh
        mov dword ptr [esp+0B0h], 0
        mov byte ptr [esp+0A0h], 0
        L521AEA:
        test bl, bl
        jz L521B54
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea edx, [esp+48h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, edi
        jb L521B0B
        mov eax, dword ptr [eax+4]
        jmp L521B0E
        L521B0B:
        add eax, 4
        L521B0E:
        mov edi, dword ptr [esp+14h]
        add edi, 2Ch
        push edi
        add eax, 2
        push offset a08x_1
        push eax
        call _sscanf
        mov eax, dword ptr [esp+6Ch]
        add esp, 0Ch
        cmp eax, 10h
        jb L521B3D
        mov eax, dword ptr [esp+4Ch]
        push eax
        call j__free
        add esp, 4
        L521B3D:
        mov dword ptr [esp+60h], 0Fh
        mov dword ptr [esp+5Ch], 0
        mov byte ptr [esp+4Ch], 0
        jmp L521BC7
        L521B54:
        lea ecx, [esp+80h]
        push ecx
        mov ecx, dword ptr [ebp+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, edi
        jb L521B74
        mov eax, dword ptr [eax+4]
        jmp L521B77
        L521B74:
        add eax, 4
        L521B77:
        mov edi, dword ptr [esp+14h]
        add edi, 2Ch
        push edi
        push offset aD
        push eax
        call _sscanf
        mov eax, dword ptr [esp+0A4h]
        add esp, 0Ch
        cmp eax, 10h
        jb L521BA9
        mov edx, dword ptr [esp+84h]
        push edx
        call j__free
        add esp, 4
        L521BA9:
        mov dword ptr [esp+98h], 0Fh
        mov dword ptr [esp+94h], 0
        mov byte ptr [esp+84h], 0
        L521BC7:
        mov edi, dword ptr [edi]
        test edi, 80000h
        jz L521BF4
        test edi, 8000000h
        jnz L521BF4
        test edi, 400000h
        jz L521BF4
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+94h]
        L521BF4:
        mov eax, dword ptr [ebp+20h]
        inc esi
        cmp esi, eax
        jnb $+296
        xor edi, edi
        mov ebx, 10h
        L521C07:
        mov eax, dword ptr [ebp+esi*8+24h]
        push offset aDirX
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L521C90
        lea ecx, [esp+0B8h]
        push ecx
        mov ecx, dword ptr [ebp+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L521C3D
        mov eax, dword ptr [eax+4]
        jmp L521C40
        L521C3D:
        add eax, 4
        L521C40:
        push eax
        call _atol
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [esp+0D4h]
        add esp, 4
        cmp eax, ebx
        jb L521C68
        mov edx, dword ptr [esp+0BCh]
        push edx
        call j__free
        add esp, 4
        L521C68:
        mov eax, dword ptr [ebp+20h]
        xor edi, edi
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0D0h], 0Fh
        mov dword ptr [esp+0CCh], edi
        mov byte ptr [esp+0BCh], 0
        jnb $+152
        L521C90:
        mov eax, dword ptr [ebp+esi*8+24h]
        push offset aDirY
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L521D15
        lea ecx, [esp+0F0h]
        push ecx
        mov ecx, dword ptr [ebp+esi*8+28h]
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L521CC6
        mov eax, dword ptr [eax+4]
        jmp L521CC9
        L521CC6:
        add eax, 4
        L521CC9:
        push eax
        call _atol
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr [esp+10Ch]
        add esp, 4
        cmp eax, ebx
        jb L521CF1
        mov edx, dword ptr [esp+0F4h]
        push edx
        call j__free
        add esp, 4
        L521CF1:
        mov eax, dword ptr [ebp+20h]
        xor edi, edi
        inc esi
        cmp esi, eax
        mov dword ptr [esp+108h], 0Fh
        mov dword ptr [esp+104h], edi
        mov byte ptr [esp+0F4h], 0
        jnb L521D22
        L521D15:
        mov eax, dword ptr [ebp+20h]
        add esi, edi
        cmp esi, eax
        jb $-1132
        L521D22:
        pop ebx
        L521D23:
        mov al, byte ptr byte_9141D0
        test al, al
        mov edi, dword ptr [esp+10h]
        jnz L521D45
        test dword ptr [edi+2Ch], 8000000h
        jz L521D45
        mov eax, dword ptr [edi]
        push 1400000h
        mov ecx, edi
        call dword ptr [eax+4Ch]
        L521D45:
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [edi]
        push 1
        mov dword ptr [esp+18h], ecx
        push 1
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+24h], edx
        call dword ptr [eax+3Ch]
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [esp+20h]
        push edx
        push eax
        call sub_5207C0
        mov ecx, dword ptr [esp+108h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 108h
        ret 4
    }
}
