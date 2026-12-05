// Fallback naked assembly for 0x0055BFE0 (sub_55BFE0).
extern "C" int SEH_799340;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_50E740();

extern "C" __declspec(naked) void sub_55BFE0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_799340
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push esi
        xor ebx, ebx
        mov dword ptr [esp+30h], ebx
        mov dword ptr [esp+20h], 0Fh
        mov dword ptr [esp+1Ch], ebx
        mov byte ptr [esp+0Ch], bl
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+44h]
        push eax
        lea ecx, [esp+14h]
        mov byte ptr [esp+3Ch], 1
        call sub_4019A0
        mov cl, byte ptr [esp+58h]
        mov esi, dword ptr [esp+38h]
        mov byte ptr [esp+24h], cl
        add esi, 6Ch
        lea ecx, [esp+8h]
        call sub_50E740
        mov eax, dword ptr [esp+20h]
        mov esi, 10h
        cmp eax, esi
        jb L55C058
        mov edx, dword ptr [esp+0Ch]
        push edx
        call j__free
        add esp, 4
        L55C058:
        cmp dword ptr [esp+54h], esi
        pop esi
        mov dword ptr [esp+18h], ebx
        mov byte ptr [esp+8h], bl
        mov dword ptr [esp+1Ch], 0Fh
        pop ebx
        jb L55C07D
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L55C07D:
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 24h
    }
}
