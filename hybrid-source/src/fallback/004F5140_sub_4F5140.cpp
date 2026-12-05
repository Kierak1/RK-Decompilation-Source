// Fallback naked assembly for 0x004F5140 (sub_4F5140).
extern "C" void sub_4F50E0();

extern "C" __declspec(naked) void sub_4F5140()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esp+0Ch]
        push esi
        push edi
        call sub_4F50E0
        add esp, 8
        test eax, eax
        jnz L4F51A4
        lea eax, [edi-3Ch]
        push esi
        push eax
        call sub_4F50E0
        add esp, 8
        test eax, eax
        jnz L4F51A4
        lea eax, [edi+3Ch]
        push esi
        push eax
        call sub_4F50E0
        add esp, 8
        test eax, eax
        jnz L4F51A4
        lea eax, [esi+3Ch]
        push eax
        push edi
        call sub_4F50E0
        add esp, 8
        test eax, eax
        jnz L4F51A4
        lea eax, [esi-3Ch]
        push eax
        push edi
        call sub_4F50E0
        add esp, 8
        test eax, eax
        jnz L4F51A4
        pop edi
        mov eax, 1
        pop esi
        ret
        L4F51A4:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
