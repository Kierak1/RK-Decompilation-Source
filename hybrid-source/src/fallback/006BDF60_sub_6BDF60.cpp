// Fallback naked assembly for 0x006BDF60 (sub_6BDF60).
extern "C" int WSAGetLastError;
extern "C" void _strncpy();
extern "C" int gethostbyaddr;
extern "C" void sub_6BA460();

extern "C" __declspec(naked) void sub_6BDF60()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, ecx
        movsx ecx, word ptr [eax]
        push ecx
        push 4
        add eax, 4
        push eax
        call dword ptr [gethostbyaddr]
        test eax, eax
        mov dword ptr [esi+12Ch], eax
        pop esi
        jnz L6BDF94
        push eax
        call dword ptr [WSAGetLastError]
        call sub_6BA460
        add esp, 4
        ret 0Ch
        L6BDF94:
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [esp+8h]
        push edx
        push eax
        push ecx
        call _strncpy
        add esp, 0Ch
        xor eax, eax
        ret 0Ch
    }
}
