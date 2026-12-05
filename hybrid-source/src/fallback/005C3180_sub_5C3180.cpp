// Fallback naked assembly for 0x005C3180 (sub_5C3180).
extern "C" int SEH_7A72C8;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_49A290();

extern "C" __declspec(naked) void sub_5C3180()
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
        L5C31B1:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L5C31B1
        sub eax, esi
        push eax
        push edx
        lea ecx, [esp+14h]
        call sub_401B20
        mov dword ptr [esp+30h], ebx
        lea esi, [edi+20h]
        lea eax, [esp+0Ch]
        lea ebx, [esp+8h]
        call sub_49A290
        cmp dword ptr [esp+24h], 10h
        pop esi
        pop ebx
        jb L5C31EF
        mov eax, dword ptr [esp+8h]
        push eax
        call j__free
        add esp, 4
        L5C31EF:
        mov eax, dword ptr [esp]
        cmp eax, dword ptr [edi+24h]
        jnz L5C3208
        xor eax, eax
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
        L5C3208:
        mov ecx, dword ptr [esp+20h]
        mov eax, dword ptr [eax+28h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
