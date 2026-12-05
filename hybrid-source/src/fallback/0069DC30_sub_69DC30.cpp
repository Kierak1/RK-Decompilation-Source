// Fallback naked assembly for 0x0069DC30 (sub_69DC30).
extern "C" int __imp_GetTickCount;
extern "C" void esi();

extern "C" __declspec(naked) void sub_69DC30()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, dword ptr __imp_GetTickCount
        push edi
        call esi
        mov edi, eax
        nop
        L69DC40:
        call esi
        cmp edi, eax
        jz L69DC40
        rdtsc
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], edx
        add edi, 64h
        L69DC53:
        call esi
        cmp eax, edi
        jbe L69DC53
        rdtsc
        mov dword ptr [esp+8h], eax
        mov dword ptr [esp+0Ch], edx
        mov esi, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+8h]
        sub ecx, esi
        add ecx, 0C350h
        mov eax, 4F8B588Fh
        mul ecx
        mov eax, ecx
        sub eax, edx
        shr eax, 1
        add eax, edx
        pop edi
        shr eax, 10h
        pop esi
        add esp, 10h
        ret
    }
}
