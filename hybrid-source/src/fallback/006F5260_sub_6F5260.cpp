// Fallback naked assembly for 0x006F5260 (sub_6F5260).
extern "C" int SEH_79BB28;
extern "C" void j__free();
extern "C" void sub_657DF0();
extern "C" void sub_6F0CD0();
extern "C" void sub_6F4EC0();

extern "C" __declspec(naked) void sub_6F5260()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79BB28
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        push edi
        mov esi, dword ptr [esp+24h]
        mov dword ptr [esp+14h], 0
        mov ebx, dword ptr [esp+1Ch]
        mov edi, ebx
        call sub_6F0CD0
        mov eax, dword ptr [esp+78h]
        push eax
        sub esp, 50h
        mov ecx, esp
        mov dword ptr [esp+70h], esp
        push ecx
        lea edi, [esp+80h]
        call sub_657DF0
        mov ecx, dword ptr [esp+74h]
        sub ecx, ebx
        mov eax, 66666667h
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        push eax
        push ebx
        xor ecx, ecx
        call sub_6F4EC0
        mov eax, dword ptr [esp+0CCh]
        add esp, 5Ch
        cmp eax, 8
        jb L6F52E6
        mov edx, dword ptr [esp+5Ch]
        push edx
        call j__free
        add esp, 4
        L6F52E6:
        cmp dword ptr [esp+4Ch], 10h
        jb L6F52FA
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L6F52FA:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
