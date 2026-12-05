// Fallback naked assembly for 0x007213E0 (sub_7213E0).
extern "C" int WSAGetLastError;
extern "C" void send();

extern "C" __declspec(naked) void sub_7213E0()
{
    __asm
    {
        mov edx, dword ptr [esi+44h]
        push 0
        push eax
        push ecx
        push edx
        call send
        cmp eax, 0FFFFFFFFh
        jnz L721428
        call dword ptr [WSAGetLastError]
        cmp eax, 2733h
        jz L721425
        cmp eax, 2734h
        jz L721425
        cmp eax, 274Ch
        jz L721425
        mov dword ptr [esi+48h], eax
        mov dword ptr [esi+0C0h], 1
        mov dword ptr [esi+34h], 5
        or eax, 0FFFFFFFFh
        ret
        L721425:
        xor eax, eax
        ret
        L721428:
        cmp dword ptr [esi+10h], 3
        jnz L721434
        add dword ptr [esi+114h], eax
        L721434:
        ret
    }
}
