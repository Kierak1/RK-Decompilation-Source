// Fallback naked assembly for 0x006FE660 (sub_6FE660).
extern "C" void j__atol();
extern "C" void sub_6FAD20();
extern "C" void sub_6FAE70();

extern "C" __declspec(naked) void sub_6FE660()
{
    __asm
    {
        sub esp, 0Ch
        push esi
        mov esi, dword ptr [esp+18h]
        cmp dword ptr [esi+24h], 3
        jnz L6FE6CA
        mov eax, dword ptr [esi+20h]
        mov ecx, dword ptr [eax+4]
        push ebx
        push edi
        push ecx
        call j__atol
        mov edx, dword ptr [esi+20h]
        mov ebx, dword ptr [esp+20h]
        mov esi, dword ptr [edx+8]
        mov edi, eax
        xor eax, eax
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], eax
        lea ecx, [esp+10h]
        push ecx
        mov dword ptr [esp+1Ch], eax
        push 1
        mov eax, ebx
        mov dword ptr [esp+18h], 10h
        call sub_6FAD20
        add esp, 0Ch
        test eax, eax
        jz L6FE6C8
        push ebx
        lea ecx, [esp+10h]
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+14h], esi
        call sub_6FAE70
        add esp, 4
        L6FE6C8:
        pop edi
        pop ebx
        L6FE6CA:
        pop esi
        add esp, 0Ch
        ret
    }
}
