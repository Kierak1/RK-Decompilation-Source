// Fallback naked assembly for 0x00567DD0 (sub_567DD0).
extern "C" void _sprintf();
extern "C" char aItemhandleDPtD;
extern "C" void sub_5674F0();

extern "C" __declspec(naked) void sub_567DD0()
{
    __asm
    {
        sub esp, 400h
        push esi
        push edi
        mov edi, dword ptr [esp+40Ch]
        push edi
        mov esi, ecx
        call sub_5674F0
        test eax, eax
        jnz L567E24
        mov eax, dword ptr [esi+8Ch]
        mov ecx, dword ptr [esi+88h]
        movzx edx, word ptr [esi+84h]
        push eax
        push ecx
        push edx
        lea eax, [esp+14h]
        push offset aItemhandleDPtD
        push eax
        call _sprintf
        mov edx, dword ptr [edi]
        add esp, 14h
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+14h]
        xor eax, eax
        L567E24:
        pop edi
        pop esi
        add esp, 400h
        ret 4
    }
}
