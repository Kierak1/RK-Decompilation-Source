// Fallback naked assembly for 0x006CBFA0 (sub_6CBFA0).
extern "C" int WSAEventSelect;
extern "C" int WSAGetLastError;
extern "C" void sub_6BA460();

extern "C" __declspec(naked) void sub_6CBFA0()
{
    __asm
    {
        mov eax, dword ptr [ecx+24h]
        push 3Bh
        mov dword ptr [ecx+0Ch], 3Bh
        mov ecx, dword ptr [ecx+20h]
        push eax
        push ecx
        call dword ptr [WSAEventSelect]
        cmp eax, 0FFFFFFFFh
        jnz L6CBFCF
        push 0
        call dword ptr [WSAGetLastError]
        call sub_6BA460
        add esp, 4
        ret 4
        L6CBFCF:
        xor eax, eax
        ret 4
    }
}
