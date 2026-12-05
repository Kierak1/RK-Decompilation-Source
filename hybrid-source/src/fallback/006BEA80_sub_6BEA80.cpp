// Fallback naked assembly for 0x006BEA80 (sub_6BEA80).
extern "C" int WSAGetLastError;
extern "C" int ioctlsocket;
extern "C" void sub_6BA460();

extern "C" __declspec(naked) void sub_6BEA80()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [ecx+20h]
        push eax
        push 4004667Fh
        push ecx
        call dword ptr [ioctlsocket]
        cmp eax, 0FFFFFFFFh
        jnz L6BEAAC
        push 0
        call dword ptr [WSAGetLastError]
        call sub_6BA460
        add esp, 4
        ret 4
        L6BEAAC:
        xor eax, eax
        ret 4
    }
}
