// Fallback naked assembly for 0x006EB090 (sub_6EB090).
extern "C" int SEH_796F78;
extern "C" void j__free();
extern "C" void sub_402A90();
extern "C" void sub_6EC190();

extern "C" __declspec(naked) void sub_6EB090()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796F78
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        push esi
        push edi
        xor esi, esi
        mov dword ptr [esp+50h], esi
        mov edi, 7
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+24h], esi
        mov word ptr [esp+14h], si
        mov dword ptr [esp+44h], edi
        mov dword ptr [esp+40h], esi
        mov word ptr [esp+30h], si
        push esi
        or eax, 0FFFFFFFFh
        lea ecx, [esp+60h]
        lea ebx, [esp+14h]
        mov byte ptr [esp+54h], 2
        call sub_402A90
        push esi
        or eax, 0FFFFFFFFh
        lea ecx, [esp+7Ch]
        lea ebx, [esp+30h]
        call sub_402A90
        mov al, byte ptr [esp+94h]
        mov cl, byte ptr [esp+98h]
        mov byte ptr [esp+0Ch], al
        mov eax, dword ptr [esp+58h]
        mov byte ptr [esp+0Dh], cl
        add eax, 2BCh
        lea ecx, [esp+0Ch]
        call sub_6EC190
        mov eax, dword ptr [esp+44h]
        mov ebx, 8
        cmp eax, ebx
        jb L6EB139
        mov edx, dword ptr [esp+30h]
        push edx
        call j__free
        add esp, 4
        L6EB139:
        cmp dword ptr [esp+28h], ebx
        mov dword ptr [esp+44h], edi
        mov dword ptr [esp+40h], esi
        mov word ptr [esp+30h], si
        jb L6EB159
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L6EB159:
        cmp dword ptr [esp+74h], ebx
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+24h], esi
        mov word ptr [esp+14h], si
        jb L6EB179
        mov ecx, dword ptr [esp+60h]
        push ecx
        call j__free
        add esp, 4
        L6EB179:
        mov eax, dword ptr [esp+90h]
        pop edi
        pop esi
        cmp eax, ebx
        pop ebx
        jb L6EB194
        mov edx, dword ptr [esp+70h]
        push edx
        call j__free
        add esp, 4
        L6EB194:
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret 44h
    }
}
