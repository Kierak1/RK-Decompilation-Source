// Fallback naked assembly for 0x0062F800 (sub_62F800).
extern "C" int SEH_79C950;
extern "C" void _strstr();
extern "C" char aHuman_1;
extern "C" char aRacedir;
extern "C" int dword_8F3730;
extern "C" int dword_9037A0;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_405520();
extern "C" void sub_562740();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_62F800()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79C950
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 4Ch
        push ebx
        push ebp
        push esi
        xor ebx, ebx
        push edi
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+64h], ebx
        mov esi, dword ptr [esp+84h]
        inc esi
        push esi
        call sub_76B7F4
        mov ebp, eax
        mov ecx, esi
        mov edx, ecx
        shr ecx, 2
        xor eax, eax
        mov edi, ebp
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [esp+8Ch]
        mov ecx, dword ptr [esp+78h]
        add esp, 4
        cmp eax, 10h
        jnb L62F861
        lea ecx, [esp+74h]
        L62F861:
        mov edx, ebp
        L62F863:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        cmp al, bl
        jnz L62F863
        push offset aRacedir
        push ebp
        call _strstr
        mov edi, eax
        add esp, 8
        cmp edi, ebx
        jnz L62F8C2
        push ebp
        call j__free
        mov esi, dword ptr [esp+70h]
        add esp, 4
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+78h]
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        push eax
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_4019A0
        cmp dword ptr [esp+88h], 10h
        jb $+424
        mov ecx, dword ptr [esp+74h]
        push ecx
        jmp $+405
        L62F8C2:
        mov byte ptr [edi], bl
        add edi, 9
        mov eax, ebp
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        lea edx, [eax+1]
        L62F8E0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L62F8E0
        sub eax, edx
        push eax
        push ebp
        lea ecx, [esp+2Ch]
        call sub_401B20
        mov byte ptr [esp+64h], 1
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+4BCh]
        mov ecx, dword ptr dword_9037A0
        mov edx, dword ptr [ecx+4]
        cmp edx, ebx
        mov eax, dword ptr [eax+94h]
        jz $+174
        mov esi, dword ptr [ecx+8]
        sub esi, edx
        sar esi, 5
        cmp eax, esi
        jnb $+158
        mov esi, eax
        shl esi, 5
        add esi, edx
        cmp dword ptr [esi+1Ch], 1
        jnz $+141
        xor edx, edx
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+1Ch], edx
        lea edi, [esp+40h]
        mov dword ptr [esp+20h], edx
        call sub_562740
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L62F969
        mov ecx, dword ptr [eax+4]
        jmp L62F96C
        L62F969:
        lea ecx, [eax+4]
        L62F96C:
        lea edx, [esp+14h]
        L62F970:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        cmp al, bl
        jnz L62F970
        cmp dword ptr [esp+58h], esi
        jb L62F98D
        mov eax, dword ptr [esp+44h]
        push eax
        call j__free
        add esp, 4
        L62F98D:
        lea eax, [esp+14h]
        lea edx, [eax+1]
        L62F994:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L62F994
        sub eax, edx
        mov byte ptr [esp+eax+13h], bl
        lea eax, [esp+14h]
        lea edx, [eax+1]
        L62F9A8:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L62F9A8
        sub eax, edx
        lea ecx, [esp+14h]
        lea edx, [esp+24h]
        call sub_405520
        mov edi, dword ptr [esp+10h]
        jmp L62F9D7
        L62F9C4:
        mov eax, 5
        mov ecx, offset aHuman_1
        lea edx, [esp+24h]
        call sub_405520
        L62F9D7:
        mov eax, edi
        lea edx, [eax+1]
        align 16
        L62F9E0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L62F9E0
        sub eax, edx
        mov ecx, edi
        lea edx, [esp+24h]
        call sub_405520
        push ebp
        call j__free
        mov esi, dword ptr [esp+70h]
        add esp, 4
        push 0FFFFFFFFh
        push ebx
        lea ecx, [esp+2Ch]
        mov ebp, 0Fh
        push ecx
        mov dword ptr [esi+18h], ebp
        mov dword ptr [esi+14h], ebx
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_4019A0
        mov eax, dword ptr [esp+3Ch]
        mov edi, 10h
        cmp eax, edi
        jb L62FA38
        mov edx, dword ptr [esp+28h]
        push edx
        call j__free
        add esp, 4
        L62FA38:
        cmp dword ptr [esp+88h], edi
        mov dword ptr [esp+3Ch], ebp
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        jb L62FA5A
        mov eax, dword ptr [esp+74h]
        push eax
        L62FA52:
        call j__free
        add esp, 4
        L62FA5A:
        mov ecx, dword ptr [esp+5Ch]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 58h
        ret
    }
}
