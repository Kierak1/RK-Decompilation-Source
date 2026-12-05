// Fallback naked assembly for 0x006BE190 (sub_6BE190).
extern "C" int WSAGetLastError;
extern "C" int WSAStringToAddressA;
extern "C" void sub_6BA460();

extern "C" __declspec(naked) void sub_6BE190()
{
    __asm
    {
        push ecx
        movzx edx, word ptr [eax]
        lea ecx, [esp]
        push ecx
        push eax
        mov eax, dword ptr [esp+10h]
        push 0
        push edx
        push eax
        mov dword ptr [esp+14h], 10h
        call dword ptr [WSAStringToAddressA]
        cmp eax, 0FFFFFFFFh
        jnz L6BE1C6
        push 0
        call dword ptr [WSAGetLastError]
        call sub_6BA460
        add esp, 4
        pop ecx
        ret
        L6BE1C6:
        xor eax, eax
        pop ecx
        ret
    }
}
