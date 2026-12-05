// Fallback naked assembly for 0x005DD1C0 (sub_5DD1C0).
extern "C" __declspec(naked) void sub_5DD1C0()
{
    __asm
    {
        mov eax, dword ptr [ecx+190h]
        sub esp, 8
        test eax, eax
        jz L5DD1FD
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [ecx+184h]
        push esi
        add edx, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        mov eax, dword ptr [ecx]
        mov dword ptr [esp+4h], edx
        mov edx, dword ptr [ecx+188h]
        add edx, esi
        mov dword ptr [esp+8h], edx
        lea edx, [esp+4h]
        push edx
        mov edx, dword ptr [esp+14h]
        push edx
        call dword ptr [eax+18h]
        pop esi
        L5DD1FD:
        add esp, 8
        ret 8
    }
}
