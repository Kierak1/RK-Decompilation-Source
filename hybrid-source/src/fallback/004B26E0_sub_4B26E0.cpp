// Fallback naked assembly for 0x004B26E0 (sub_4B26E0).
extern "C" int SEH_795FD0;
extern "C" void j__free();
extern "C" void sub_44E4E0();
extern "C" void sub_4B2810();
extern "C" void sub_4B2D60();
extern "C" void sub_59CB50();

extern "C" __declspec(naked) void sub_4B26E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_795FD0
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 60h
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
        jnz L4B277D
        xor eax, eax
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], eax
        mov byte ptr [esp+18h], al
        lea ecx, [esp+14h]
        push ecx
        push edi
        lea edx, [esp+38h]
        push edx
        mov dword ptr [esp+7Ch], eax
        call sub_4B2D60
        push eax
        lea eax, [esp+10h]
        push eax
        mov byte ptr [esp+78h], 1
        call sub_4B2810
        mov edi, dword ptr [eax]
        lea esi, [esp+30h]
        call sub_44E4E0
        cmp dword ptr [esp+2Ch], 10h
        jb L4B2769
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L4B2769:
        lea eax, [edi+24h]
        pop edi
        pop esi
        mov ecx, dword ptr [esp+60h]
        mov dword ptr fs:[0], ecx
        add esp, 6Ch
        ret
        L4B277D:
        lea eax, [ecx+24h]
        mov ecx, dword ptr [esp+68h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 6Ch
        ret
    }
}
