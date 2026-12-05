// Fallback naked assembly for 0x005038F0 (sub_5038F0).
extern "C" void sub_60B5C0();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_5038F0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        call dword ptr [eax+2Ch]
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov dword ptr [esi+1Ch], eax
        call dword ptr [edx+10h]
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        mov dword ptr [esi+14h], eax
        jnz L50391B
        shl eax, 2
        push eax
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L50391B:
        mov ecx, dword ptr [esi+18h]
        mov edx, dword ptr [ecx+4]
        push edx
        push 12h
        call sub_60B5C0
        cmp dword ptr [esi+88h], 0FF1B1E40h
        jz L503946
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [eax+4]
        add ecx, 64h
        push ecx
        push 14h
        call sub_60B5C0
        L503946:
        pop esi
        ret
    }
}
