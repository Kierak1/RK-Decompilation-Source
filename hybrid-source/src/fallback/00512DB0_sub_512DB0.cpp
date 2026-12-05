// Fallback naked assembly for 0x00512DB0 (sub_512DB0).
extern "C" __declspec(naked) void sub_512DB0()
{
    __asm
    {
        mov al, byte ptr [ecx+2Ch]
        sub esp, 8
        test al, al
        jnz L512DEA
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [ecx+9Ch]
        push esi
        add edx, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        mov eax, dword ptr [ecx]
        mov dword ptr [esp+4h], edx
        mov edx, dword ptr [ecx+0A0h]
        add edx, esi
        mov dword ptr [esp+8h], edx
        lea edx, [esp+4h]
        push edx
        mov edx, dword ptr [esp+14h]
        push edx
        call dword ptr [eax+18h]
        pop esi
        L512DEA:
        add esp, 8
        ret 8
    }
}
