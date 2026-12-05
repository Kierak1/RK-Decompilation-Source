// Fallback naked assembly for 0x0052CB10 (sub_52CB10).
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_52CB10()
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
        jnz L52CB3B
        shl eax, 2
        push eax
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L52CB3B:
        pop esi
        ret
    }
}
