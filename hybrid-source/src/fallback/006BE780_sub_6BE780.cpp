// Fallback naked assembly for 0x006BE780 (sub_6BE780).
extern "C" int WSAGetLastError;
extern "C" int connect;
extern "C" void sub_6BA460();

extern "C" __declspec(naked) void sub_6BE780()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        push 10h
        mov esi, ecx
        mov ecx, dword ptr [esi+20h]
        add eax, 8
        push eax
        push ecx
        call dword ptr [connect]
        test byte ptr [esi+0Ch], 10h
        pop esi
        jz L6BE7BD
        cmp eax, 0FFFFFFFFh
        jnz L6BE7D5
        call dword ptr [WSAGetLastError]
        cmp eax, 2733h
        jz L6BE7D5
        push 0
        call sub_6BA460
        add esp, 4
        ret 4
        L6BE7BD:
        cmp eax, 0FFFFFFFFh
        jnz L6BE7D5
        push 0
        call dword ptr [WSAGetLastError]
        call sub_6BA460
        add esp, 4
        ret 4
        L6BE7D5:
        xor eax, eax
        ret 4
    }
}
