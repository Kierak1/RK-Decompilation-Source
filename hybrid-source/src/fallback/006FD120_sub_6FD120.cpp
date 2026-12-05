// Fallback naked assembly for 0x006FD120 (sub_6FD120).
extern "C" void sub_6FAD20();
extern "C" void sub_6FAE70();

extern "C" __declspec(naked) void sub_6FD120()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+24h]
        sub esp, 18h
        cmp ecx, 3
        jnz L6FD1DD
        mov eax, dword ptr [eax+20h]
        xor ecx, ecx
        mov dword ptr [esp], ecx
        mov dword ptr [esp+4h], ecx
        push esi
        mov esi, dword ptr [eax+4]
        mov dword ptr [esp+0Ch], ecx
        push edi
        mov edi, dword ptr [esp+24h]
        mov dword ptr [esp+14h], ecx
        lea edx, [esp+8h]
        mov dword ptr [esp+18h], ecx
        push edx
        push 2
        mov eax, edi
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+10h], 0Ah
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+1Ch], 0Bh
        mov dword ptr [esp+20h], esi
        call sub_6FAD20
        xor ecx, ecx
        add esp, 8
        cmp eax, ecx
        jz L6FD1DB
        mov edx, dword ptr [eax]
        cmp edx, 0Ah
        jnz L6FD1B1
        mov dword ptr [esp+8h], ecx
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], ecx
        lea ecx, [esp+8h]
        push edi
        mov dword ptr [esp+10h], esi
        call sub_6FAE70
        add esp, 4
        pop edi
        pop esi
        add esp, 18h
        ret
        L6FD1B1:
        cmp edx, 0Bh
        jnz L6FD1DB
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], ecx
        lea ecx, [esp+8h]
        push edi
        mov dword ptr [esp+0Ch], 1
        mov dword ptr [esp+10h], esi
        call sub_6FAE70
        add esp, 4
        L6FD1DB:
        pop edi
        pop esi
        L6FD1DD:
        add esp, 18h
        ret
    }
}
