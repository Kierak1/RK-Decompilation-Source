// Fallback naked assembly for 0x006FCD30 (sub_6FCD30).
extern "C" void sub_6F7EE0();
extern "C" void sub_6FA050();
extern "C" void sub_6FA460();
extern "C" void sub_6FAD20();
extern "C" void sub_6FAE70();

extern "C" __declspec(naked) void sub_6FCD30()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+24h]
        sub esp, 0Ch
        cmp ecx, 3
        jnz L6FCDEA
        mov eax, dword ptr [eax+20h]
        push ebx
        mov ebx, dword ptr [eax+8]
        push esi
        mov esi, dword ptr [eax+4]
        push edi
        mov edi, dword ptr [esp+1Ch]
        push ebx
        push edi
        mov eax, esi
        call sub_6FA460
        xor eax, eax
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], eax
        lea ecx, [esp+14h]
        push ecx
        mov dword ptr [esp+20h], eax
        push 1
        mov eax, edi
        mov dword ptr [esp+1Ch], 2
        mov dword ptr [esp+20h], esi
        call sub_6FAD20
        add esp, 10h
        test eax, eax
        push edi
        jz L6FCDAF
        lea ecx, [esp+10h]
        mov dword ptr [esp+10h], 1
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+18h], ebx
        call sub_6FAE70
        add esp, 4
        pop edi
        pop esi
        pop ebx
        add esp, 0Ch
        ret
        L6FCDAF:
        mov eax, esi
        call sub_6FA050
        add esp, 4
        test eax, eax
        jz L6FCDE7
        mov edx, dword ptr [eax+14h]
        test edx, edx
        jz L6FCDE7
        mov eax, dword ptr [eax+2Ch]
        push esi
        push 0
        push eax
        push 9
        push edi
        mov eax, 8
        lea ecx, [esp+20h]
        mov dword ptr [esp+20h], esi
        mov dword ptr [esp+24h], ebx
        call sub_6F7EE0
        add esp, 14h
        L6FCDE7:
        pop edi
        pop esi
        pop ebx
        L6FCDEA:
        add esp, 0Ch
        ret
    }
}
