// Fallback naked assembly for 0x004F0170 (sub_4F0170).
extern "C" int SEH_79DF68;
extern "C" int dword_8F3768;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_4ED3E0();
extern "C" void sub_4F1F60();

extern "C" __declspec(naked) void sub_4F0170()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79DF68
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push esi
        mov esi, ecx
        xor eax, eax
        mov al, byte ptr [esi+90h]
        xor ebx, ebx
        lea edx, [esi+74h]
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea eax, [esi+1Ch]
        push eax
        lea ecx, [esp+30h]
        push ecx
        xor dl, dl
        call sub_4ED3E0
        lea edx, [esp+0Ch]
        push edx
        mov dword ptr [esp+40h], ebx
        mov eax, dword ptr dword_8F3768
        add esi, 54h
        push esi
        push eax
        call sub_4F1F60
        mov cl, byte ptr [esp+31h]
        mov eax, dword ptr [esp+2Ch]
        cmp cl, bl
        setz bl
        cmp eax, 10h
        jb L4F0200
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L4F0200:
        mov ecx, dword ptr [esp+34h]
        pop esi
        mov al, bl
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 38h
        ret
    }
}
