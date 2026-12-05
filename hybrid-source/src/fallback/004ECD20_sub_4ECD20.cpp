// Fallback naked assembly for 0x004ECD20 (sub_4ECD20).
extern "C" void _sprintf();
extern "C" char aClassS;
extern "C" char aPlayerD_0;
extern "C" char aTypeD_0;

extern "C" __declspec(naked) void sub_4ECD20()
{
    __asm
    {
        sub esp, 400h
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+58h]
        push eax
        lea ecx, [esp+0Ch]
        push offset aTypeD_0
        push ecx
        call _sprintf
        mov esi, dword ptr [esp+418h]
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        mov ecx, dword ptr [edi+54h]
        push ecx
        lea edx, [esp+0Ch]
        push offset aPlayerD_0
        push edx
        call _sprintf
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        cmp dword ptr [edi+74h], 10h
        jb L4ECD86
        mov edi, dword ptr [edi+60h]
        jmp L4ECD89
        L4ECD86:
        add edi, 60h
        L4ECD89:
        push edi
        lea ecx, [esp+0Ch]
        push offset aClassS
        push ecx
        call _sprintf
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        pop edi
        xor eax, eax
        pop esi
        add esp, 400h
        ret 4
    }
}
