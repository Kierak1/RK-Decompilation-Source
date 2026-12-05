// Fallback naked assembly for 0x006FC9D0 (sub_6FC9D0).
extern "C" void sub_6F7EE0();

extern "C" __declspec(naked) void sub_6FC9D0()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [ecx+24h]
        sub esp, 8
        cmp eax, 2
        jnz L6FCA1F
        mov eax, dword ptr [esp+0Ch]
        mov edx, dword ptr [eax+984h]
        test edx, edx
        jz L6FCA1F
        push esi
        mov esi, dword ptr [ecx+20h]
        mov ecx, dword ptr [ecx+8]
        mov esi, dword ptr [esi+4]
        push 0
        mov dword ptr [esp+0Ch], ecx
        mov ecx, dword ptr [eax+988h]
        push 0
        push ecx
        push 3
        push eax
        mov eax, 8
        lea ecx, [esp+18h]
        mov dword ptr [esp+18h], esi
        call sub_6F7EE0
        add esp, 14h
        pop esi
        L6FCA1F:
        add esp, 8
        ret
    }
}
