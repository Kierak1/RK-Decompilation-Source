// Fallback naked assembly for 0x004C89E0 (sub_4C89E0).
extern "C" int SEH_7A72C8;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_49A290();

extern "C" __declspec(naked) void sub_4C89E0()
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
        push esi
        xor ebx, ebx
        mov eax, edx
        push edi
        mov esi, ecx
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        lea edi, [eax+1]
        L4C8A14:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4C8A14
        sub eax, edi
        push eax
        push edx
        lea ecx, [esp+18h]
        call sub_401B20
        mov dword ptr [esp+34h], ebx
        mov edi, dword ptr [esi+28h]
        add esi, 24h
        lea eax, [esp+10h]
        lea ebx, [esp+0Ch]
        call sub_49A290
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [esp+28h]
        cmp ecx, edi
        setnz bl
        cmp eax, 10h
        jb L4C8A5C
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L4C8A5C:
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        mov al, bl
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
