// Fallback naked assembly for 0x004A17E0 (sub_4A17E0).
extern "C" int SEH_7A0C00;
extern "C" void j__free();
extern "C" void sub_4A2080();
extern "C" void sub_4A27D0();
extern "C" void sub_4A2810();
extern "C" void sub_59CB50();

extern "C" __declspec(naked) void sub_4A17E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A0C00
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 48h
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
        jnz $+136
        xor eax, eax
        push ebx
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], eax
        lea ecx, [esp+18h]
        push ecx
        push edi
        lea edx, [esp+30h]
        push edx
        mov dword ptr [esp+68h], eax
        call sub_4A2810
        push eax
        lea eax, [esp+14h]
        push eax
        mov byte ptr [esp+64h], 1
        call sub_4A2080
        mov esi, dword ptr [eax]
        lea ebx, [esp+44h]
        call sub_4A27D0
        cmp dword ptr [esp+40h], 10h
        jb L4A186A
        mov ecx, dword ptr [esp+2Ch]
        push ecx
        call j__free
        add esp, 4
        L4A186A:
        xor eax, eax
        lea ebx, [esp+18h]
        mov dword ptr [esp+40h], 0Fh
        mov dword ptr [esp+3Ch], eax
        mov byte ptr [esp+2Ch], al
        call sub_4A27D0
        pop ebx
        pop edi
        lea eax, [esi+24h]
        pop esi
        mov ecx, dword ptr [esp+48h]
        mov dword ptr fs:[0], ecx
        add esp, 54h
        ret
        L4A189A:
        lea eax, [ecx+24h]
        mov ecx, dword ptr [esp+50h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 54h
        ret
    }
}
