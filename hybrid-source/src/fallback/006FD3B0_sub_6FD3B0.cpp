// Fallback naked assembly for 0x006FD3B0 (sub_6FD3B0).
extern "C" void sub_6FAD20();
extern "C" void sub_6FAE70();

extern "C" __declspec(naked) void sub_6FD3B0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+24h]
        sub esp, 14h
        cmp ecx, 4
        jnz L6FD42A
        mov edx, dword ptr [eax+20h]
        mov eax, dword ptr [edx+8]
        xor ecx, ecx
        mov dword ptr [esp], ecx
        mov dword ptr [esp+4h], ecx
        push esi
        mov esi, dword ptr [esp+1Ch]
        mov dword ptr [esp+0Ch], ecx
        lea ecx, [esp+4h]
        push ecx
        mov dword ptr [esp+0Ch], eax
        push 1
        mov eax, esi
        mov dword ptr [esp+0Ch], 0Ch
        call sub_6FAD20
        xor edx, edx
        add esp, 8
        cmp eax, edx
        jz L6FD429
        mov ecx, dword ptr [eax+1Ch]
        push edi
        mov edi, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [esp+14h], ecx
        push esi
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+0Ch], 1
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+1Ch], edx
        call sub_6FAE70
        add esp, 4
        pop edi
        L6FD429:
        pop esi
        L6FD42A:
        add esp, 14h
        ret
    }
}
