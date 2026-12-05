// Fallback naked assembly for 0x0070F510 (sub_70F510).
extern "C" int __imp_GetTickCount;
extern "C" int sendto;

extern "C" __declspec(naked) void sub_70F510()
{
    __asm
    {
        sub esp, 804h
        mov eax, dword ptr [esi+84h]
        push 10h
        lea ecx, [esi+0CCh]
        push ecx
        push 0
        push 5
        lea edx, [esp+10h]
        mov dword ptr [esp+11h], eax
        mov eax, dword ptr [esi]
        push edx
        push eax
        mov byte ptr [esp+18h], 8
        mov dword ptr [esp+818h], 5
        call dword ptr [sendto]
        call dword ptr [__imp_GetTickCount]
        mov dword ptr [esi+0B0h], eax
        add esp, 804h
        ret
    }
}
