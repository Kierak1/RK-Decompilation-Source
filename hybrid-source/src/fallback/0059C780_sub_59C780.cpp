// Fallback naked assembly for 0x0059C780 (sub_59C780).
extern "C" int SEH_794D48;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_59C8A0();
extern "C" void sub_59CB50();

extern "C" __declspec(naked) void sub_59C780()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_794D48
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push esi
        push edi
        lea eax, [esp+8h]
        mov esi, edx
        push eax
        mov edi, ecx
        push esi
        call sub_59CB50
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [esp+8h]
        cmp ecx, eax
        jnz L59C816
        push ebx
        xor ebx, ebx
        push 0FFFFFFFFh
        push ebx
        push edi
        lea ecx, [esp+24h]
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        call sub_4019A0
        mov dword ptr [esp+34h], ebx
        lea ecx, [esp+18h]
        push ecx
        lea edx, [esp+14h]
        push edx
        mov dword ptr [esp+48h], ebx
        call sub_59C8A0
        mov esi, dword ptr [eax]
        cmp dword ptr [esp+30h], 10h
        pop ebx
        jb L59C802
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L59C802:
        pop edi
        lea eax, [esi+24h]
        pop esi
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret
        L59C816:
        lea eax, [ecx+24h]
        mov ecx, dword ptr [esp+34h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret
    }
}
