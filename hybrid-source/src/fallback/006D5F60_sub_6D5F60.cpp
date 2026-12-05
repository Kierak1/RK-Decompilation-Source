// Fallback naked assembly for 0x006D5F60 (sub_6D5F60).
extern "C" void sub_6D5070();
extern "C" void sub_6D5E70();

extern "C" __declspec(naked) void sub_6D5F60()
{
    __asm
    {
        sub esp, 204h
        test eax, eax
        push edi
        mov edi, ecx
        jnz L6D5F77
        xor al, al
        pop edi
        add esp, 204h
        ret
        L6D5F77:
        push esi
        lea esi, [esp+8h]
        lea edx, [esp+0Ch]
        call sub_6D5070
        push edi
        lea esi, [esp+10h]
        call sub_6D5E70
        add esp, 4
        test al, al
        jz L6D5FB8
        mov esi, dword ptr [esp+8h]
        add edi, 2
        push edi
        call sub_6D5E70
        add esp, 4
        test al, al
        jz L6D5FB8
        pop esi
        mov eax, 1
        pop edi
        add esp, 204h
        ret
        L6D5FB8:
        pop esi
        xor eax, eax
        pop edi
        add esp, 204h
        ret
    }
}
