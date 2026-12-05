// Fallback naked assembly for 0x006FEA80 (sub_6FEA80).
extern "C" void sub_6FAD20();
extern "C" void sub_6FAE70();

extern "C" __declspec(naked) void sub_6FEA80()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+24h]
        sub esp, 0Ch
        cmp ecx, 3
        jnz L6FEAED
        mov eax, dword ptr [eax+20h]
        push esi
        mov esi, dword ptr [eax+4]
        xor ecx, ecx
        push edi
        mov edi, dword ptr [esp+18h]
        mov dword ptr [esp+8h], ecx
        lea edx, [esp+8h]
        mov dword ptr [esp+0Ch], ecx
        push edx
        push 1
        mov eax, edi
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+10h], 1
        mov dword ptr [esp+14h], esi
        call sub_6FAD20
        add esp, 8
        test eax, eax
        jz L6FEAEB
        push edi
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+0Ch], 0
        mov dword ptr [esp+10h], 8
        mov dword ptr [esp+14h], esi
        call sub_6FAE70
        add esp, 4
        L6FEAEB:
        pop edi
        pop esi
        L6FEAED:
        add esp, 0Ch
        ret
    }
}
