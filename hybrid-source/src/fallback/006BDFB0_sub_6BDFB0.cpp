// Fallback naked assembly for 0x006BDFB0 (sub_6BDFB0).
extern "C" int WSAGetLastError;
extern "C" int gethostbyname;
extern "C" void sub_6BA460();

extern "C" __declspec(naked) void sub_6BDFB0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push esi
        push eax
        mov esi, ecx
        call dword ptr [gethostbyname]
        test eax, eax
        mov dword ptr [esi+12Ch], eax
        jnz L6BDFDB
        push eax
        call dword ptr [WSAGetLastError]
        call sub_6BA460
        add esp, 4
        pop esi
        ret 8
        L6BDFDB:
        mov cx, word ptr [eax+8]
        mov eax, dword ptr [esp+8h]
        mov word ptr [eax], cx
        mov edx, dword ptr [esi+12Ch]
        mov ecx, dword ptr [edx+0Ch]
        mov edx, dword ptr [ecx]
        mov ecx, dword ptr [edx]
        mov dword ptr [eax+4], ecx
        xor eax, eax
        pop esi
        ret 8
    }
}
