// Fallback naked assembly for 0x005B2AA0 (sub_5B2AA0).
extern "C" int SEH_7A72C8;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_5B43B0();

extern "C" __declspec(naked) void sub_5B2AA0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        xor ebx, ebx
        mov eax, edx
        push esi
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        lea esi, [eax+1]
        L5B2AD1:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L5B2AD1
        sub eax, esi
        push eax
        push edx
        lea ecx, [esp+14h]
        call sub_401B20
        mov dword ptr [esp+30h], ebx
        lea esi, [edi+4]
        lea eax, [esp+0Ch]
        lea ebx, [esp+8h]
        call sub_5B43B0
        cmp dword ptr [esp+24h], 10h
        pop esi
        pop ebx
        jb L5B2B0F
        mov eax, dword ptr [esp+8h]
        push eax
        call j__free
        add esp, 4
        L5B2B0F:
        mov eax, dword ptr [esp]
        cmp eax, dword ptr [edi+8]
        jz L5B2B29
        add eax, 28h
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
        L5B2B29:
        mov ecx, dword ptr [esp+20h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
