// Fallback naked assembly for 0x006944D0 (sub_6944D0).
extern "C" int SEH_79BE78;
extern "C" char aGoldRle;
extern "C" char aRle;
extern "C" int dword_9037A0;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_405520();
extern "C" void sub_405620();
extern "C" void sub_562740();
extern "C" void sub_5D83B0();

extern "C" __declspec(naked) void sub_6944D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79BE78
        push eax
        mov eax, dword ptr dword_9037A0
        mov dword ptr fs:[0], esp
        sub esp, 54h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+70h]
        xor ebx, ebx
        cmp eax, ebx
        push esi
        jz $+298
        mov ecx, dword ptr [esp+70h]
        xor esi, esi
        add ecx, 64h
        mov dword ptr [esp+74h], ecx
        push edi
        align 16
        L694510:
        mov ecx, dword ptr [eax+4]
        cmp ecx, ebx
        jz $+268
        mov eax, dword ptr [eax+8]
        sub eax, ecx
        sar eax, 5
        cmp esi, eax
        jnb $+252
        mov eax, ebp
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        lea edx, [eax+1]
        L694540:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L694540
        sub eax, edx
        push eax
        push ebp
        lea ecx, [esp+18h]
        call sub_401B20
        mov dword ptr [esp+6Ch], ebx
        mov ecx, dword ptr dword_9037A0
        mov eax, esi
        lea edi, [esp+48h]
        call sub_562740
        mov ecx, eax
        push ebx
        or eax, 0FFFFFFFFh
        lea ebx, [esp+14h]
        mov byte ptr [esp+70h], 1
        call sub_405620
        xor ebx, ebx
        mov byte ptr [esp+6Ch], bl
        mov eax, dword ptr [esp+60h]
        mov edi, 10h
        cmp eax, edi
        jb L69459D
        mov edx, dword ptr [esp+4Ch]
        push edx
        call j__free
        add esp, 4
        L69459D:
        mov eax, 4
        mov ecx, offset aRle
        lea edx, [esp+10h]
        mov dword ptr [esp+60h], 0Fh
        mov dword ptr [esp+5Ch], ebx
        mov byte ptr [esp+4Ch], bl
        call sub_405520
        cmp dword ptr [esp+28h], edi
        mov eax, dword ptr [esp+14h]
        jnb L6945CE
        lea eax, [esp+14h]
        L6945CE:
        mov ecx, dword ptr [esp+78h]
        push ecx
        push eax
        call sub_5D83B0
        mov dword ptr [esp+74h], 0FFFFFFFFh
        mov eax, dword ptr [esp+30h]
        add esp, 8
        cmp eax, edi
        jb L6945F9
        mov edx, dword ptr [esp+14h]
        push edx
        call j__free
        add esp, 4
        L6945F9:
        mov eax, dword ptr [esp+78h]
        add eax, 4
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        inc esi
        mov dword ptr [esp+78h], eax
        mov eax, dword ptr dword_9037A0
        mov dword ptr [esp+28h], 0Fh
        xor ebx, ebx
        jmp $-268
        L694621:
        pop edi
        L694622:
        mov eax, ebp
        mov dword ptr [esp+40h], 0Fh
        mov dword ptr [esp+3Ch], ebx
        mov byte ptr [esp+2Ch], bl
        lea edx, [eax+1]
        L694637:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L694637
        sub eax, edx
        push eax
        push ebp
        lea ecx, [esp+30h]
        call sub_401B20
        mov eax, 8
        mov ecx, offset aGoldRle
        lea edx, [esp+28h]
        mov dword ptr [esp+68h], 2
        call sub_405520
        mov eax, dword ptr [esp+40h]
        mov esi, 10h
        cmp eax, esi
        mov eax, dword ptr [esp+2Ch]
        jnb L69467B
        lea eax, [esp+2Ch]
        L69467B:
        mov ecx, dword ptr [esp+70h]
        add ecx, 0A4h
        push ecx
        push eax
        call sub_5D83B0
        mov eax, dword ptr [esp+48h]
        add esp, 8
        cmp eax, esi
        pop esi
        pop ebp
        pop ebx
        jb L6946A7
        mov edx, dword ptr [esp+20h]
        push edx
        call j__free
        add esp, 4
        L6946A7:
        mov ecx, dword ptr [esp+54h]
        mov dword ptr fs:[0], ecx
        add esp, 60h
        ret 8
    }
}
