// Fallback naked assembly for 0x00417320 (sub_417320).
extern "C" int SEH_7A72C8;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_49A290();

extern "C" __declspec(naked) void sub_417320()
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
        L417354:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L417354
        sub eax, edi
        push eax
        push edx
        lea ecx, [esp+18h]
        call sub_401B20
        mov dword ptr [esp+34h], ebx
        lea eax, [esp+10h]
        lea ebx, [esp+0Ch]
        call sub_49A290
        mov edi, dword ptr [eax]
        cmp dword ptr [esp+28h], 10h
        jb L41738F
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L41738F:
        mov ecx, dword ptr [esi+4]
        xor eax, eax
        cmp edi, ecx
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], eax
        mov byte ptr [esp+14h], al
        jz L4173AB
        mov eax, dword ptr [edi+28h]
        L4173AB:
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
