// Fallback naked assembly for 0x007189D0 (sub_7189D0).
extern "C" void getsockopt();
extern "C" int setsockopt;

extern "C" __declspec(naked) void sub_7189D0()
{
    __asm
    {
        sub esp, 8
        push edi
        mov edi, dword ptr setsockopt
        push 4
        lea eax, [esp+8h]
        push eax
        push 1002h
        push 0FFFFh
        push esi
        mov dword ptr [esp+18h], 4000h
        call edi
        push 4
        lea ecx, [esp+8h]
        push ecx
        push 1002h
        push 0FFFFh
        push esi
        mov dword ptr [esp+18h], 8000h
        call edi
        push 4
        lea edx, [esp+8h]
        push edx
        push 1002h
        push 0FFFFh
        push esi
        mov dword ptr [esp+18h], 10000h
        call edi
        push 4
        lea eax, [esp+8h]
        push eax
        push 1002h
        push 0FFFFh
        push esi
        mov dword ptr [esp+18h], 20000h
        call edi
        push 4
        lea ecx, [esp+8h]
        push ecx
        push 1002h
        push 0FFFFh
        push esi
        mov dword ptr [esp+18h], 40000h
        call edi
        push 4
        lea edx, [esp+8h]
        push edx
        push 1001h
        push 0FFFFh
        push esi
        mov dword ptr [esp+18h], 4000h
        call edi
        push 4
        lea eax, [esp+8h]
        push eax
        push 1001h
        push 0FFFFh
        push esi
        mov dword ptr [esp+18h], 8000h
        call edi
        push 4
        lea ecx, [esp+8h]
        push ecx
        push 1001h
        push 0FFFFh
        push esi
        mov dword ptr [esp+18h], 10000h
        call edi
        lea edx, [esp+4h]
        push edx
        lea eax, [esp+0Ch]
        push eax
        push 1002h
        push 0FFFFh
        push esi
        mov dword ptr [esp+18h], 4
        call getsockopt
        lea ecx, [esp+4h]
        push ecx
        lea edx, [esp+0Ch]
        push edx
        mov dword ptr [esp+0Ch], 4
        push 1001h
        push 0FFFFh
        push esi
        call getsockopt
        pop edi
        add esp, 8
        ret
    }
}
