// Fallback naked assembly for 0x004B2DD0 (sub_4B2DD0).
extern "C" void sub_42EBC0();

extern "C" __declspec(naked) void sub_4B2DD0()
{
    __asm
    {
        push ecx
        mov edx, dword ptr [eax]
        mov eax, dword ptr [ecx+8]
        push esi
        mov esi, dword ptr [ecx+4]
        cmp esi, eax
        mov dword ptr [esp+4h], edx
        jz L4B2E02
        cmp eax, eax
        mov edx, eax
        jz L4B2DFF
        push edi
        align 16
        L4B2DF0:
        mov edi, dword ptr [edx]
        mov dword ptr [esi], edi
        add edx, 4
        add esi, 4
        cmp edx, eax
        jnz L4B2DF0
        pop edi
        L4B2DFF:
        mov dword ptr [ecx+8], esi
        L4B2E02:
        mov eax, dword ptr [ecx+4]
        lea edx, [esp+4h]
        push edx
        mov edx, dword ptr [esp+10h]
        push edx
        push eax
        call sub_42EBC0
        pop esi
        pop ecx
        ret 4
    }
}
