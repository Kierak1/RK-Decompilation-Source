// Fallback naked assembly for 0x006BEB20 (sub_6BEB20).
extern "C" int WSAGetLastError;
extern "C" int getsockname;
extern "C" void sub_6BA460();
extern "C" void sub_6BF360();

extern "C" __declspec(naked) void sub_6BEB20()
{
    __asm
    {
        sub esp, 14h
        lea eax, [esp]
        push eax
        mov eax, dword ptr [ecx+20h]
        lea edx, [esp+8h]
        push edx
        push eax
        mov dword ptr [esp+0Ch], 10h
        call dword ptr [getsockname]
        cmp eax, 0FFFFFFFFh
        jnz L6BEB63
        mov ecx, dword ptr [esp+18h]
        push 0
        mov dword ptr [ecx], 0
        call dword ptr [WSAGetLastError]
        call sub_6BA460
        add esp, 4
        add esp, 14h
        ret 4
        L6BEB63:
        push edi
        lea edi, [esp+8h]
        call sub_6BF360
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [edx], eax
        xor eax, eax
        pop edi
        add esp, 14h
        ret 4
    }
}
