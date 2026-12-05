// Fallback naked assembly for 0x00568020 (sub_568020).
extern "C" void _sprintf();
extern "C" char aHandleDItemhan;
extern "C" void sub_5674F0();

extern "C" __declspec(naked) void sub_568020()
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
        jnz L56806E
        movzx eax, word ptr [esi+84h]
        movzx ecx, word ptr [esi+86h]
        push eax
        push ecx
        lea edx, [esp+10h]
        push offset aHandleDItemhan
        push edx
        call _sprintf
        mov edx, dword ptr [edi]
        add esp, 10h
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+14h]
        xor eax, eax
        L56806E:
        pop edi
        pop esi
        add esp, 400h
        ret 4
    }
}
