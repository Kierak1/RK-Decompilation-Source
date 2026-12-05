// Fallback naked assembly for 0x006FE450 (sub_6FE450).
extern "C" void sub_6FAD20();
extern "C" void sub_6FAE70();

extern "C" __declspec(naked) void sub_6FE450()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+24h]
        sub esp, 10h
        cmp ecx, 3
        jnz L6FE4C5
        mov eax, dword ptr [eax+20h]
        push esi
        mov esi, dword ptr [eax+4]
        xor ecx, ecx
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov dword ptr [esp+8h], ecx
        lea edx, [esp+8h]
        mov dword ptr [esp+0Ch], ecx
        push edx
        push 1
        mov eax, edi
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+10h], 8
        mov dword ptr [esp+14h], esi
        call sub_6FAD20
        add esp, 8
        test eax, eax
        jz L6FE4C3
        mov ecx, dword ptr [eax+1Ch]
        mov edx, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [esp+14h], ecx
        push edi
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+0Ch], 1
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+14h], edx
        call sub_6FAE70
        add esp, 4
        L6FE4C3:
        pop edi
        pop esi
        L6FE4C5:
        add esp, 10h
        ret
    }
}
