// Fallback naked assembly for 0x00439A10 (sub_439A10).
extern "C" int SEH_7947A8;
extern "C" void _atol();
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_4226F0();
extern "C" void sub_422960();
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_439A10()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7947A8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        push ebp
        push esi
        push edi
        xor ebx, ebx
        mov edi, ecx
        mov ebp, dword ptr [edi+9Ch]
        add edi, 90h
        mov dword ptr [esp+10h], ebx
        L439A40:
        mov eax, dword ptr [edi+0Ch]
        add eax, dword ptr [edi+10h]
        cmp edi, edi
        jnz L439A52
        cmp ebp, eax
        jz $+292
        L439A52:
        mov eax, ebp
        shr eax, 2
        lea ecx, 0[eax*4]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L439A6D
        sub eax, edx
        L439A6D:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        push 0FFFFFFFFh
        add ecx, 18h
        push ebx
        push ecx
        mov esi, 0Fh
        lea ecx, [esp+20h]
        mov dword ptr [esp+38h], esi
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        call sub_4019A0
        mov dword ptr [esp+54h], ebx
        cmp dword ptr [esp+28h], ebx
        jnz L439ACF
        mov dword ptr [esp+54h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], 10h
        jb L439ABD
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L439ABD:
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        inc ebp
        jmp $-138
        L439ACF:
        push 1
        push offset word_7B9630
        lea edx, [esp+1Ch]
        push edx
        xor eax, eax
        call sub_422960
        push eax
        xor ecx, ecx
        lea esi, [esp+34h]
        lea edx, [esp+18h]
        call sub_4226F0
        mov eax, dword ptr [esp+48h]
        mov esi, 10h
        cmp eax, esi
        mov eax, dword ptr [esp+34h]
        jnb L439B07
        lea eax, [esp+34h]
        L439B07:
        push eax
        call _atol
        mov ecx, dword ptr [esp+14h]
        add ecx, eax
        mov eax, dword ptr [esp+4Ch]
        add esp, 4
        cmp eax, esi
        mov dword ptr [esp+10h], ecx
        jb L439B2F
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L439B2F:
        mov dword ptr [esp+54h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], esi
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        jb L439B5A
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L439B5A:
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        inc ebp
        jmp $-299
        L439B70:
        mov ecx, dword ptr [esp+4Ch]
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret
    }
}
