// Fallback naked assembly for 0x0048D9E0 (sub_48D9E0).
extern "C" int SEH_7A72C8;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_48D9E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        mov eax, dword ptr [esp+30h]
        push ebx
        xor ebx, ebx
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+14h]
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        call sub_4019A0
        mov dword ptr [esp+2Ch], ebx
        mov ecx, dword ptr [esp+1Ch]
        xor eax, eax
        cmp ecx, ebx
        jbe L48DA67
        mov ecx, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [esp+24h]
        L48DA37:
        cmp esi, 10h
        mov edx, ecx
        jnb L48DA42
        lea edx, [esp+10h]
        L48DA42:
        cmp byte ptr [edx+eax], 20h
        jnz L48DA5D
        cmp esi, 10h
        jnb L48DA51
        lea ecx, [esp+10h]
        L48DA51:
        mov byte ptr [ecx+eax], 5Fh
        mov ecx, dword ptr [esp+10h]
        mov esi, dword ptr [esp+24h]
        L48DA5D:
        mov edx, dword ptr [esp+20h]
        inc eax
        cmp eax, edx
        jb L48DA37
        pop esi
        L48DA67:
        push 0FFFFFFFFh
        push ebx
        lea ecx, [esp+10h]
        push ecx
        mov dword ptr [edi+18h], 0Fh
        mov dword ptr [edi+14h], ebx
        mov ecx, edi
        mov byte ptr [edi+4], bl
        call sub_4019A0
        cmp dword ptr [esp+20h], 10h
        pop ebx
        jb L48DA98
        mov edx, dword ptr [esp+8h]
        push edx
        call j__free
        add esp, 4
        L48DA98:
        mov ecx, dword ptr [esp+20h]
        mov eax, edi
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
