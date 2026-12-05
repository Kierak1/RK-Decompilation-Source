// Fallback naked assembly for 0x00645340 (sub_645340).
extern "C" int SEH_793C93;
extern "C" int dword_8F3704;
extern "C" void j__free();
extern "C" int off_7D5664;
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_645340()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793C93
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        xor eax, eax
        mov dword ptr [esp+0Ch], eax
        lea ecx, [esi+8]
        mov dword ptr [esi], offset off_7D5664
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], eax
        mov byte ptr [ecx+4], al
        push 0FFFFFFFFh
        push eax
        lea eax, [esp+20h]
        mov byte ptr [esp+14h], 1
        push eax
        mov dword ptr [esi+4], edx
        call sub_4019A0
        cmp dword ptr [esp+30h], 10h
        mov eax, dword ptr [esp+1Ch]
        jnb L64539A
        lea eax, [esp+1Ch]
        L64539A:
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+24h], eax
        cmp dword ptr [esp+30h], 10h
        jb L6453BD
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        add esp, 4
        L6453BD:
        mov ecx, dword ptr [esp+4h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 20h
    }
}
