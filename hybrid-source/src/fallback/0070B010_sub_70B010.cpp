// Fallback naked assembly for 0x0070B010 (sub_70B010).
extern "C" void __strlwr();
extern "C" void _strncpy();
extern "C" void sub_701210();
extern "C" void sub_701320();

extern "C" __declspec(naked) void sub_70B010()
{
    __asm
    {
        sub esp, 84h
        push edi
        push 40h
        push eax
        lea ecx, [esp+0Ch]
        push ecx
        call _strncpy
        lea edx, [esp+10h]
        push edx
        mov byte ptr [esp+53h], 0
        call __strlwr
        mov eax, dword ptr [esp+9Ch]
        push 40h
        push eax
        lea ecx, [esp+5Ch]
        push ecx
        call _strncpy
        lea edx, [esp+60h]
        push edx
        mov byte ptr [esp+0A3h], 0
        call __strlwr
        mov edi, dword ptr [esi+1DB0h]
        lea eax, [esp+24h]
        push eax
        call sub_701210
        mov edi, dword ptr [esi+1DB0h]
        lea ecx, [esp+28h]
        push ecx
        call sub_701320
        add esp, 28h
        pop edi
        add esp, 84h
        ret
    }
}
