// Fallback naked assembly for 0x0053DDE0 (sub_53DDE0).
extern "C" int Buf;
extern "C" int SEH_799668;
extern "C" int dword_8F3730;
extern "C" int dword_9037A0;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_405620();
extern "C" void sub_4090C0();
extern "C" void sub_562740();

extern "C" __declspec(naked) void sub_53DDE0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_799668
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 54h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+6Ch]
        push esi
        xor ebx, ebx
        push edi
        mov dword ptr [esp+74h], ebx
        mov dword ptr [esp+6Ch], ebx
        mov edi, 0Fh
        mov dword ptr [esp+44h], edi
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        mov byte ptr [esp+6Ch], 2
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        mov esi, dword ptr [ecx+94h]
        push ebx
        push offset hwnd
        lea ecx, [esp+18h]
        call sub_401B20
        mov ecx, dword ptr dword_9037A0
        mov eax, dword ptr [ecx+4]
        cmp eax, ebx
        jz $+171
        mov edx, dword ptr [ecx+8]
        sub edx, eax
        sar edx, 5
        cmp esi, edx
        jnb $+155
        mov edx, esi
        shl edx, 5
        add edx, eax
        cmp dword ptr [edx+1Ch], 1
        jnz $+138
        mov eax, esi
        lea edi, [esp+48h]
        call sub_562740
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+38h]
        mov byte ptr [esp+78h], 3
        call sub_4019A0
        mov byte ptr [esp+6Ch], 2
        cmp dword ptr [esp+60h], 10h
        jb L53DEB4
        mov edx, dword ptr [esp+4Ch]
        push edx
        call j__free
        add esp, 4
        L53DEB4:
        lea eax, [esp+2Ch]
        push eax
        mov edi, offset Buf
        lea esi, [esp+4Ch]
        call sub_4090C0
        add esp, 4
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+1Ch]
        mov byte ptr [esp+78h], 4
        call sub_4019A0
        mov byte ptr [esp+6Ch], 2
        mov eax, dword ptr [esp+60h]
        mov esi, 10h
        cmp eax, esi
        jb L53DEFB
        mov ecx, dword ptr [esp+4Ch]
        push ecx
        call j__free
        add esp, 4
        L53DEFB:
        mov edi, 0Fh
        jmp L53DF07
        L53DF02:
        mov esi, 10h
        L53DF07:
        push ebx
        or eax, 0FFFFFFFFh
        lea ecx, [esp+7Ch]
        lea ebx, [esp+14h]
        call sub_405620
        xor ebx, ebx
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
        jb L53DF45
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L53DF45:
        cmp dword ptr [esp+44h], esi
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        jb L53DF64
        mov ecx, dword ptr [esp+30h]
        push ecx
        call j__free
        add esp, 4
        L53DF64:
        cmp dword ptr [esp+90h], esi
        mov dword ptr [esp+44h], edi
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        jb L53DF86
        mov edx, dword ptr [esp+7Ch]
        push edx
        call j__free
        add esp, 4
        L53DF86:
        mov ecx, dword ptr [esp+64h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 60h
        ret
    }
}
