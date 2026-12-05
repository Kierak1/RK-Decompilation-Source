// Fallback naked assembly for 0x006BEB80 (sub_6BEB80).
extern "C" int WSAEventSelect;
extern "C" int WSAGetLastError;
extern "C" void sub_6BA460();

extern "C" __declspec(naked) void sub_6BEB80()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        xor edx, edx
        test al, 8
        mov dword ptr [ecx+0Ch], eax
        jz L6BEB92
        mov edx, 8
        L6BEB92:
        test al, 10h
        jz L6BEB99
        or edx, 10h
        L6BEB99:
        test al, 20h
        jz L6BEBA0
        or edx, 20h
        L6BEBA0:
        test al, 1
        jz L6BEBA7
        or edx, 1
        L6BEBA7:
        test al, 2
        jz L6BEBAE
        or edx, 2
        L6BEBAE:
        mov eax, dword ptr [ecx+24h]
        mov ecx, dword ptr [ecx+20h]
        push edx
        push eax
        push ecx
        call dword ptr [WSAEventSelect]
        cmp eax, 0FFFFFFFFh
        jnz L6BEBD5
        push 0
        call dword ptr [WSAGetLastError]
        call sub_6BA460
        add esp, 4
        ret 4
        L6BEBD5:
        xor eax, eax
        ret 4
    }
}
