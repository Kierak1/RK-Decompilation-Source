// Fallback naked assembly for 0x006FCEB0 (sub_6FCEB0).
extern "C" void sub_6FAD20();
extern "C" void sub_6FAE70();
extern "C" void sub_6FFFC0();

extern "C" __declspec(naked) void sub_6FCEB0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+24h]
        sub esp, 0Ch
        cmp ecx, 3
        jnz L6FCF4A
        mov eax, dword ptr [eax+20h]
        push ebx
        mov ebx, dword ptr [esp+14h]
        push esi
        mov esi, dword ptr [eax]
        push edi
        mov edi, dword ptr [eax+4]
        xor eax, eax
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+10h], eax
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+14h], eax
        push ecx
        push 1
        mov eax, ebx
        mov dword ptr [esp+14h], 9
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], edi
        call sub_6FAD20
        add esp, 8
        test eax, eax
        jz L6FCF29
        push ebx
        lea ecx, [esp+10h]
        mov dword ptr [esp+10h], 0
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+18h], edi
        call sub_6FAE70
        add esp, 4
        pop edi
        pop esi
        pop ebx
        add esp, 0Ch
        ret
        L6FCF29:
        mov eax, dword ptr [ebx+4]
        test eax, eax
        jz L6FCF47
        push 0
        push 0
        lea edx, [ebx+36Ch]
        push edx
        push 0
        mov eax, ebx
        call sub_6FFFC0
        add esp, 10h
        L6FCF47:
        pop edi
        pop esi
        pop ebx
        L6FCF4A:
        add esp, 0Ch
        ret
    }
}
