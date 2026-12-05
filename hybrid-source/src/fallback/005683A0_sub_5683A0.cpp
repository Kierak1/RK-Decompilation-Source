// Fallback naked assembly for 0x005683A0 (sub_5683A0).
extern "C" void _sprintf();
extern "C" char aPointDD_0;
extern "C" void sub_5674F0();

extern "C" __declspec(naked) void sub_5683A0()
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
        jnz L5683EC
        mov eax, dword ptr [esi+8Ch]
        mov ecx, dword ptr [esi+88h]
        push eax
        push ecx
        lea edx, [esp+10h]
        push offset aPointDD_0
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
        L5683EC:
        pop edi
        pop esi
        add esp, 400h
        ret 4
    }
}
