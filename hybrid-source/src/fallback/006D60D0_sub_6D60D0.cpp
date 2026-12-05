// Fallback naked assembly for 0x006D60D0 (sub_6D60D0).
extern "C" void sub_6D5070();
extern "C" void sub_6D5F10();

extern "C" __declspec(naked) void sub_6D60D0()
{
    __asm
    {
        sub esp, 204h
        test eax, eax
        jnz L6D60E3
        xor al, al
        add esp, 204h
        ret
        L6D60E3:
        push ebx
        push esi
        lea esi, [esp+8h]
        lea edx, [esp+0Ch]
        mov byte ptr [edi+3], 0
        call sub_6D5070
        lea eax, [edi+2]
        push eax
        lea esi, [esp+10h]
        call sub_6D5F10
        mov bl, al
        mov eax, dword ptr [esp+0Ch]
        add esp, 4
        lea esi, [esp+8h]
        lea edx, [esp+0Ch]
        call sub_6D5070
        test bl, bl
        jz L6D6150
        lea ecx, [edi+1]
        push ecx
        lea esi, [esp+10h]
        call sub_6D5F10
        add esp, 4
        test al, al
        jz L6D6150
        mov esi, dword ptr [esp+8h]
        push edi
        call sub_6D5F10
        add esp, 4
        test al, al
        jz L6D6150
        pop esi
        mov eax, 1
        pop ebx
        add esp, 204h
        ret
        L6D6150:
        pop esi
        xor eax, eax
        pop ebx
        add esp, 204h
        ret
    }
}
