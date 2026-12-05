// Fallback naked assembly for 0x006D5FD0 (sub_6D5FD0).
extern "C" void sub_6D5070();
extern "C" void sub_6D5E70();

extern "C" __declspec(naked) void sub_6D5FD0()
{
    __asm
    {
        sub esp, 204h
        test eax, eax
        push edi
        mov edi, ecx
        jnz L6D5FE7
        xor al, al
        pop edi
        add esp, 204h
        ret
        L6D5FE7:
        push ebx
        push esi
        lea esi, [esp+0Ch]
        lea edx, [esp+10h]
        call sub_6D5070
        push edi
        lea esi, [esp+14h]
        call sub_6D5E70
        mov bl, al
        mov eax, dword ptr [esp+10h]
        add esp, 4
        lea esi, [esp+0Ch]
        lea edx, [esp+10h]
        call sub_6D5070
        test bl, bl
        jz L6D6032
        lea eax, [edi+2]
        push eax
        lea esi, [esp+14h]
        call sub_6D5E70
        add esp, 4
        test al, al
        jz L6D6032
        mov bl, 1
        jmp L6D6034
        L6D6032:
        xor bl, bl
        L6D6034:
        mov eax, dword ptr [esp+0Ch]
        lea esi, [esp+0Ch]
        lea edx, [esp+10h]
        call sub_6D5070
        test bl, bl
        jz L6D6080
        lea ecx, [edi+4]
        push ecx
        lea esi, [esp+14h]
        call sub_6D5E70
        add esp, 4
        test al, al
        jz L6D6080
        mov esi, dword ptr [esp+0Ch]
        add edi, 6
        push edi
        call sub_6D5E70
        add esp, 4
        test al, al
        jz L6D6080
        pop esi
        pop ebx
        mov eax, 1
        pop edi
        add esp, 204h
        ret
        L6D6080:
        pop esi
        pop ebx
        xor eax, eax
        pop edi
        add esp, 204h
        ret
    }
}
