// Fallback naked assembly for 0x006FE730 (sub_6FE730).
extern "C" void sub_6FAD20();
extern "C" void sub_6FADC0();
extern "C" void sub_6FAE70();

extern "C" __declspec(naked) void sub_6FE730()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+24h]
        sub esp, 18h
        cmp ecx, 3
        jnz L6FE7F2
        mov eax, dword ptr [eax+20h]
        push ebx
        push esi
        mov esi, dword ptr [esp+24h]
        xor ecx, ecx
        push edi
        mov edi, dword ptr [eax+4]
        mov dword ptr [esp+0Ch], ecx
        lea edx, [esp+0Ch]
        mov dword ptr [esp+10h], ecx
        push edx
        push 2
        mov eax, esi
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+14h], 1
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+20h], 5
        mov dword ptr [esp+24h], edi
        call sub_6FAD20
        xor ebx, ebx
        add esp, 8
        cmp eax, ebx
        jz L6FE7C3
        mov ecx, dword ptr [eax]
        cmp ecx, 1
        jnz L6FE7B4
        mov dword ptr [esp+10h], ecx
        lea ecx, [esp+0Ch]
        push esi
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+10h], ebx
        call sub_6FAE70
        add esp, 4
        pop edi
        pop esi
        pop ebx
        add esp, 18h
        ret
        L6FE7B4:
        cmp ecx, 5
        jnz L6FE7C3
        mov dword ptr [esp+10h], edi
        lea ecx, [esp+0Ch]
        jmp L6FE7DE
        L6FE7C3:
        mov eax, esi
        call sub_6FADC0
        cmp eax, ebx
        jz L6FE7EF
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], ebx
        lea ecx, [esp+0Ch]
        L6FE7DE:
        push esi
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+10h], ebx
        call sub_6FAE70
        add esp, 4
        L6FE7EF:
        pop edi
        pop esi
        pop ebx
        L6FE7F2:
        add esp, 18h
        ret
    }
}
