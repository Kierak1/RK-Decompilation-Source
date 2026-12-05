// Fallback naked assembly for 0x005E0700 (sub_5E0700).
extern "C" void sub_5E0850();

extern "C" __declspec(naked) void sub_5E0700()
{
    __asm
    {
        xor ecx, ecx
        sub esp, 0Ch
        cmp dl, cl
        jz L5E070C
        add eax, 10h
        L5E070C:
        mov edx, dword ptr [esp+10h]
        push ebx
        push esi
        mov esi, dword ptr [eax+8]
        mov eax, dword ptr [eax+4]
        mov byte ptr [esp+8h], cl
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esp+8h]
        push ecx
        push esi
        push eax
        lea eax, [esp+18h]
        lea ebx, [esp+24h]
        mov dword ptr [esp+18h], edx
        call sub_5E0850
        mov eax, dword ptr [esp+24h]
        add esp, 0Ch
        cmp eax, esi
        jz L5E074E
        mov eax, dword ptr [eax+4]
        pop esi
        pop ebx
        add esp, 0Ch
        ret 4
        L5E074E:
        mov eax, dword ptr [esi-4]
        pop esi
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
