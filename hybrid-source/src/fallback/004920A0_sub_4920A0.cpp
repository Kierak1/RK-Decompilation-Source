// Fallback naked assembly for 0x004920A0 (sub_4920A0).
extern "C" int SEH_7946B0;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4920A0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7946B0
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        xor eax, eax
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], eax
        mov byte ptr [esi+4], al
        push 0FFFFFFFFh
        push eax
        lea eax, [esp+20h]
        push eax
        mov ecx, esi
        mov byte ptr [esp+18h], 1
        call sub_4019A0
        cmp dword ptr [esp+30h], 10h
        mov ecx, dword ptr [esp+34h]
        mov dword ptr [esi+1Ch], ecx
        jb L4920FC
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L4920FC:
        mov ecx, dword ptr [esp+4h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 24h
    }
}
