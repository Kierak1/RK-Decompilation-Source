// Fallback naked assembly for 0x005E0E30 (sub_5E0E30).
extern "C" int SEH_793F90;
extern "C" int dword_A72860;
extern "C" int dword_A72864;
extern "C" int dword_A72868;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_4226F0();
extern "C" void sub_422960();

extern "C" __declspec(naked) void sub_5E0E30()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793F90
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        xor eax, eax
        mov dword ptr [esp+4h], eax
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr dword_A72868
        test al, 1
        jnz L5E0E6D
        or eax, 1
        mov dword ptr dword_A72868, eax
        mov dword ptr dword_A72864, 8
        L5E0E6D:
        test al, 2
        push ebx
        push ebp
        push esi
        mov ebp, 10h
        jnz L5E0E8B
        or eax, 2
        mov ecx, ebp
        mov dword ptr dword_A72868, eax
        mov dword ptr dword_A72860, ecx
        jmp L5E0E91
        L5E0E8B:
        mov ecx, dword ptr dword_A72860
        L5E0E91:
        mov eax, dword ptr [esp+54h]
        mov esi, dword ptr dword_A72864
        sub eax, ecx
        sub eax, esi
        push eax
        lea esi, [esp+18h]
        lea edx, [esp+44h]
        call sub_4226F0
        push 1
        lea ecx, [esp+10h]
        push ecx
        lea edx, [esp+1Ch]
        mov byte ptr [esp+40h], 1
        mov bl, 2Fh
        push edx
        xor eax, eax
        mov byte ptr [esp+18h], bl
        call sub_422960
        cmp eax, 0FFFFFFFFh
        jz L5E0EFD
        L5E0ED0:
        cmp dword ptr [esp+2Ch], ebp
        mov ecx, dword ptr [esp+18h]
        jnb L5E0EDE
        lea ecx, [esp+18h]
        L5E0EDE:
        mov byte ptr [ecx+eax], 2Dh
        push 1
        lea ecx, [esp+10h]
        push ecx
        lea edx, [esp+1Ch]
        inc eax
        push edx
        mov byte ptr [esp+18h], bl
        call sub_422960
        cmp eax, 0FFFFFFFFh
        jnz L5E0ED0
        L5E0EFD:
        xor ebx, ebx
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+1Ch]
        mov esi, 0Fh
        mov dword ptr [edi+18h], esi
        mov dword ptr [edi+14h], ebx
        push eax
        mov ecx, edi
        mov byte ptr [edi+4], bl
        call sub_4019A0
        cmp dword ptr [esp+2Ch], ebp
        jb L5E0F2F
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L5E0F2F:
        mov eax, dword ptr [esp+58h]
        mov dword ptr [esp+2Ch], esi
        pop esi
        cmp eax, ebp
        pop ebp
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], 0
        pop ebx
        jb L5E0F54
        mov edx, dword ptr [esp+38h]
        push edx
        call j__free
        add esp, 4
        L5E0F54:
        mov ecx, dword ptr [esp+24h]
        mov eax, edi
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
    }
}
