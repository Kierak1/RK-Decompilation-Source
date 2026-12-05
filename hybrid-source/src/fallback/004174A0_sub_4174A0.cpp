// Fallback naked assembly for 0x004174A0 (sub_4174A0).
extern "C" void sub_4173C0();

extern "C" __declspec(naked) void sub_4174A0()
{
    __asm
    {
        push ecx
        push ebx
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esi]
        lea ebx, [esp+8h]
        push ebx
        push eax
        push ecx
        push eax
        push edx
        push edi
        call sub_4173C0
        add esp, 18h
        test al, al
        jnz L41751A
        mov eax, dword ptr [esi+0Ch]
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esi]
        push ebx
        push eax
        push ecx
        push eax
        push edx
        push edi
        call sub_4173C0
        add esp, 18h
        test al, al
        jnz L41751A
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [esi]
        mov edx, dword ptr [esi+4]
        push ebx
        push ecx
        push eax
        push edx
        push eax
        push edi
        call sub_4173C0
        add esp, 18h
        test al, al
        jnz L41751A
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [esi+8]
        mov esi, dword ptr [esi+4]
        mov edx, ebx
        push edx
        push ecx
        push eax
        push esi
        push eax
        push edi
        call sub_4173C0
        add esp, 18h
        test al, al
        jnz L41751A
        pop esi
        xor eax, eax
        pop ebx
        pop ecx
        ret
        L41751A:
        pop esi
        mov eax, 1
        pop ebx
        pop ecx
        ret
    }
}
