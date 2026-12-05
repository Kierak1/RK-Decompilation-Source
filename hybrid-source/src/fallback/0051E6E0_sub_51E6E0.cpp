// Fallback naked assembly for 0x0051E6E0 (sub_51E6E0).
extern "C" int SEH_7A1F18;
extern "C" int dword_8F3760;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_51D6C0();
extern "C" void sub_51D990();

extern "C" __declspec(naked) void sub_51E6E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A1F18
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        push ebx
        push esi
        push edi
        mov esi, ecx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], 2
        mov dword ptr [esp+28h], esp
        xor ebx, ebx
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+84h]
        mov edi, 0Fh
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        sub esp, 1Ch
        mov ecx, esp
        mov byte ptr [esp+58h], 3
        mov dword ptr [esp+48h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+68h]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+68h], esp
        push 0FFFFFFFFh
        mov byte ptr [esp+78h], 4
        push ebx
        lea eax, [esp+0A0h]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov byte ptr [esp+74h], 2
        mov ecx, dword ptr dword_8F3760
        push esi
        push ecx
        call sub_51D6C0
        push eax
        push esi
        call sub_51D990
        mov esi, eax
        mov eax, dword ptr [esp+40h]
        mov edi, 10h
        cmp eax, edi
        jb L51E7AE
        mov edx, dword ptr [esp+2Ch]
        push edx
        call j__free
        add esp, 4
        L51E7AE:
        cmp dword ptr [esp+5Ch], edi
        jb L51E7C1
        mov eax, dword ptr [esp+48h]
        push eax
        call j__free
        add esp, 4
        L51E7C1:
        cmp dword ptr [esp+78h], edi
        jb L51E7D4
        mov ecx, dword ptr [esp+64h]
        push ecx
        call j__free
        add esp, 4
        L51E7D4:
        mov ecx, dword ptr [esp+18h]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 18h
        ret
    }
}
