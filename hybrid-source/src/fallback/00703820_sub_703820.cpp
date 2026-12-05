// Fallback naked assembly for 0x00703820 (sub_703820).
extern "C" void sub_704E30();

extern "C" __declspec(naked) void sub_703820()
{
    __asm
    {
        mov edx, dword ptr [eax+2A84h]
        sub esp, 24h
        test edx, edx
        jz L703866
        push esi
        mov esi, dword ptr [esp+2Ch]
        push edi
        mov dword ptr [esp+8h], ecx
        push 0FFFFFFFFh
        mov ecx, 8
        lea edi, [esp+10h]
        rep movsd
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, dword ptr [eax+2AE4h]
        push 0Ch
        push ecx
        push 1
        push eax
        mov eax, 24h
        mov ecx, edx
        call sub_704E30
        add esp, 18h
        pop edi
        pop esi
        L703866:
        add esp, 24h
        ret
    }
}
