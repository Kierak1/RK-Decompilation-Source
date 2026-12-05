// Fallback naked assembly for 0x00561570 (sub_561570).
extern "C" int SEH_7936C8;
extern "C" int dword_90379C;
extern "C" void j__free();
extern "C" void sub_562100();

extern "C" __declspec(naked) void sub_561570()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7936C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov dword ptr [esp+14h], 0
        mov esi, dword ptr dword_90379C
        lea eax, [esp+1Ch]
        lea ebx, [esp+8h]
        call sub_562100
        mov ecx, dword ptr dword_90379C
        mov eax, dword ptr [esp+8h]
        cmp eax, dword ptr [ecx+4]
        jnz L5615D9
        cmp dword ptr [esp+34h], 10h
        jb L5615C6
        mov edx, dword ptr [esp+20h]
        push edx
        call j__free
        add esp, 4
        L5615C6:
        pop esi
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L5615D9:
        lea esi, [eax+28h]
        cmp dword ptr [esp+34h], 10h
        jb L5615F0
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L5615F0:
        mov ecx, dword ptr [esp+0Ch]
        mov eax, esi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
