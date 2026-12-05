// Fallback naked assembly for 0x0046A6E0 (sub_46A6E0).
extern "C" __declspec(naked) void sub_46A6E0()
{
    __asm
    {
        L46A6E0:
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+14h]
        test eax, eax
        mov edi, dword ptr [esp+0Ch]
        jz L46A70A
        L46A6F5:
        push eax
        push edi
        call L46A6E0
        mov edx, dword ptr [esi]
        add esp, 8
        mov ecx, esi
        call dword ptr [edx+14h]
        test eax, eax
        jnz L46A6F5
        L46A70A:
        mov eax, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [eax+14h]
        pop edi
        pop esi
        ret
    }
}
