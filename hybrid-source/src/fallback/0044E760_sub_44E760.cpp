// Fallback naked assembly for 0x0044E760 (sub_44E760).
extern "C" int SEH_79B376;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_8F3730;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int off_80DA5C;
extern "C" void sub_401B20();
extern "C" void sub_44D400();
extern "C" void sub_44E450();
extern "C" void sub_44EA20();
extern "C" void sub_45A9F0();
extern "C" void sub_60D120();
extern "C" void sub_6B81E0();
extern "C" void sub_6CF470();
extern "C" int sub_6D4F80;
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_44E760()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79B376
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 464h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr off_80DA5C
        mov eax, dword ptr [edi]
        push ecx
        push 107h
        mov ecx, edi
        mov dword ptr [esp+24h], edi
        call dword ptr [eax+7Ch]
        mov esi, eax
        xor ebx, ebx
        cmp esi, ebx
        mov dword ptr [esp+14h], esi
        jz $+531
        mov edx, dword ptr dword_8F3730
        mov ecx, dword ptr [edx+1E0h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jz $+496
        L44E7C2:
        lea ecx, [eax+0Ch]
        lea eax, [esp+20h]
        push eax
        call sub_44EA20
        mov dword ptr [esp+47Ch], ebx
        mov eax, dword ptr [esp+54h]
        mov edx, dword ptr [esp+40h]
        mov ebp, 10h
        cmp eax, ebp
        jnb L44E7EB
        lea edx, [esp+40h]
        L44E7EB:
        mov al, byte ptr [edx]
        cmp al, bl
        lea ecx, [esp+74h]
        jz L44E800
        L44E7F5:
        mov byte ptr [ecx], al
        mov al, byte ptr [edx+1]
        inc ecx
        inc edx
        cmp al, bl
        jnz L44E7F5
        L44E800:
        push 1
        push 0FFFFFFFFh
        push ebx
        push ebx
        push ebx
        sub esp, 1Ch
        mov byte ptr [ecx], bl
        mov dword ptr [esp+48h], esp
        mov esi, esp
        sub esp, 1Ch
        mov ecx, esp
        lea eax, [esp+0C0h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [esp+64h], esp
        mov byte ptr [ecx+4], bl
        lea edi, [eax+1]
        L44E832:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L44E832
        sub eax, edi
        push eax
        lea edx, [esp+0C4h]
        push edx
        call sub_401B20
        mov ecx, esi
        call sub_60D120
        add esp, 1Ch
        lea esi, [esp+88h]
        call sub_44D400
        add esp, 1Ch
        mov byte ptr [esp+490h], 1
        cmp dword ptr [eax+18h], ebp
        jb L44E874
        mov ebp, dword ptr [eax+4]
        jmp L44E877
        L44E874:
        lea ebp, [eax+4]
        L44E877:
        mov cl, byte ptr [ebp+0]
        xor eax, eax
        cmp cl, bl
        jz L44E889
        L44E880:
        mov cl, byte ptr [eax+ebp+1]
        inc eax
        cmp cl, bl
        jnz L44E880
        L44E889:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L44E8C8
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L44E8C8:
        lea edi, [eax+1]
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+4]
        mov esi, eax
        cmp esi, ebx
        jz L44E8E2
        push edi
        push ebp
        push esi
        call sub_6B81E0
        add esp, 0Ch
        L44E8E2:
        mov edi, dword ptr [esp+28h]
        mov ecx, dword ptr [edi+68h]
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+98h]
        mov esi, eax
        mov byte ptr [esp+47Ch], bl
        cmp dword ptr [esp+70h], 10h
        jb L44E90F
        mov eax, dword ptr [esp+5Ch]
        push eax
        call j__free
        add esp, 4
        L44E90F:
        cmp esi, ebx
        mov ecx, dword ptr [edi+68h]
        mov ebp, 0Fh
        mov dword ptr [esp+70h], ebp
        mov dword ptr [esp+6Ch], ebx
        mov byte ptr [esp+5Ch], bl
        mov dword ptr [ecx+13Ch], offset sub_6D4F80
        jnz $+176
        mov dword ptr [esp+47Ch], 0FFFFFFFFh
        mov eax, dword ptr [esp+54h]
        mov esi, 10h
        cmp eax, esi
        jb L44E95A
        mov edx, dword ptr [esp+40h]
        push edx
        call j__free
        add esp, 4
        L44E95A:
        cmp dword ptr [esp+38h], esi
        mov dword ptr [esp+54h], ebp
        mov dword ptr [esp+50h], ebx
        mov byte ptr [esp+40h], bl
        jb L44E979
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        L44E979:
        lea edx, [esp+10h]
        mov dword ptr [esp+38h], ebp
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        call sub_44E450
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [ecx+1E0h]
        jnz $-476
        mov edi, dword ptr [esp+1Ch]
        mov esi, dword ptr [esp+14h]
        L44E9AC:
        push 1
        xor eax, eax
        call sub_6CF470
        L44E9B5:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+94h]
        mov ecx, edi
        call sub_45A9F0
        L44E9C6:
        mov ecx, dword ptr [esp+474h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 470h
        ret
        L44E9DF:
        mov eax, dword ptr [esp+54h]
        mov edi, 10h
        cmp eax, edi
        jb L44E9F9
        mov edx, dword ptr [esp+40h]
        push edx
        call j__free
        add esp, 4
        L44E9F9:
        cmp dword ptr [esp+38h], edi
        mov dword ptr [esp+54h], ebp
        mov dword ptr [esp+50h], ebx
        mov byte ptr [esp+40h], bl
        jb L44EA18
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        L44EA18:
        mov eax, esi
        jmp L44E9C6
    }
}
