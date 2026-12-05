// Fallback naked assembly for 0x00477170 (sub_477170).
extern "C" void sub_4771F0();
extern "C" void sub_6DBEE0();

extern "C" __declspec(naked) void sub_477170()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [ecx+10h]
        cmp eax, 12345604h
        jnz L4771DD
        mov edx, dword ptr [ecx+14h]
        cmp edx, 1003h
        jnz L47719E
        test esi, esi
        jz L477198
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        L477198:
        xor eax, eax
        pop esi
        ret 4
        L47719E:
        cmp edx, 1001h
        jnz L4771C2
        push esi
        call sub_4771F0
        test al, al
        jz L4771BC
        test esi, esi
        jz L4771BC
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L4771BC:
        xor eax, eax
        pop esi
        ret 4
        L4771C2:
        cmp eax, 12345604h
        jnz L4771DD
        cmp dword ptr [ecx+14h], 100Ah
        jnz L4771DD
        mov al, byte ptr [esi+64h]
        test al, al
        setz al
        mov byte ptr [esi+64h], al
        L4771DD:
        push ecx
        mov ecx, esi
        call sub_6DBEE0
        pop esi
        ret 4
    }
}
