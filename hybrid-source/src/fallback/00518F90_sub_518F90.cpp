// Fallback naked assembly for 0x00518F90 (sub_518F90).
extern "C" int SEH_795D48;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_518E50();

extern "C" __declspec(naked) void sub_518F90()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795D48
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 10h
        push ebx
        push esi
        push edi
        mov esi, ecx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+40h], 1
        mov dword ptr [esp+28h], esp
        xor ebx, ebx
        push 0FFFFFFFFh
        push ebx
        lea eax, [esi+120h]
        mov edi, 0Fh
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        sub esp, 1Ch
        mov ecx, esp
        mov byte ptr [esp+5Ch], 2
        mov dword ptr [esp+48h], esp
        push 0FFFFFFFFh
        push ebx
        add esi, 104h
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push esi
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        sub esp, 1Ch
        mov ecx, esp
        mov byte ptr [esp+78h], 3
        mov dword ptr [esp+68h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+0A4h]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+88h], esp
        push 0FFFFFFFFh
        mov byte ptr [esp+98h], 4
        push ebx
        lea eax, [esp+0A4h]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov byte ptr [esp+94h], 1
        call sub_518E50
        mov bl, al
        mov eax, dword ptr [esp+0B4h]
        mov esi, 10h
        add esp, 70h
        cmp eax, esi
        jb L519086
        mov ecx, dword ptr [esp+30h]
        push ecx
        call j__free
        add esp, 4
        L519086:
        cmp dword ptr [esp+60h], esi
        jb L519099
        mov edx, dword ptr [esp+4Ch]
        push edx
        call j__free
        add esp, 4
        L519099:
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        mov al, bl
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 1Ch
        ret
    }
}
