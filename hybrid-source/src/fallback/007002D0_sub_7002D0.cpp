// Fallback naked assembly for 0x007002D0 (sub_7002D0).
extern "C" void _memcpy();
extern "C" void send();
extern "C" void sub_7020E0();

extern "C" __declspec(naked) void sub_7002D0()
{
    __asm
    {
        mov eax, dword ptr [esi+118h]
        sub esp, 0Ch
        test eax, eax
        jle L700379
        L7002E1:
        lea eax, [esp+4h]
        push eax
        mov eax, dword ptr [esi]
        lea ecx, [esp+4h]
        push ecx
        lea edx, [esp+10h]
        push edx
        push eax
        mov dword ptr [esp+10h], 0
        call sub_7020E0
        mov eax, dword ptr [esp+10h]
        add esp, 10h
        test eax, eax
        jz L700379
        mov eax, dword ptr [esi+118h]
        cmp eax, 400h
        jl L70031D
        mov eax, 400h
        L70031D:
        mov ecx, dword ptr [esi+114h]
        mov edx, dword ptr [esi]
        push 0
        push eax
        push ecx
        push edx
        call send
        test eax, eax
        jz L700379
        cmp eax, 0FFFFFFFFh
        jz L700379
        mov ecx, dword ptr [esi+118h]
        sub ecx, eax
        mov edx, ecx
        mov dword ptr [esi+118h], ecx
        mov ecx, dword ptr [esi+114h]
        push edx
        add eax, ecx
        push eax
        push ecx
        call _memcpy
        mov ecx, dword ptr [esi+114h]
        mov edx, dword ptr [esi+118h]
        mov byte ptr [ecx+edx], 0
        mov eax, dword ptr [esi+118h]
        add esp, 0Ch
        test eax, eax
        jg L7002E1
        L700379:
        add esp, 0Ch
        ret
    }
}
