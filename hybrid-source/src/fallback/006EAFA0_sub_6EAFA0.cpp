// Fallback naked assembly for 0x006EAFA0 (sub_6EAFA0).
extern "C" __declspec(naked) void sub_6EAFA0()
{
    __asm
    {
        mov eax, dword ptr [ecx+2B0h]
        cmp eax, dword ptr [ecx+2B4h]
        mov dword ptr [ecx+4ACh], 0
        jz L6EAFF2
        mov edx, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        L6EAFC2:
        mov edi, dword ptr [eax]
        mov dword ptr [ecx+4B0h], edi
        cmp dword ptr [eax+4], edx
        jnz L6EAFD4
        cmp dword ptr [eax+8], esi
        jz L6EAFE8
        L6EAFD4:
        mov edi, dword ptr [ecx+2B4h]
        add eax, 130h
        cmp eax, edi
        jnz L6EAFC2
        pop edi
        pop esi
        ret 8
        L6EAFE8:
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0DCh]
        pop edi
        pop esi
        L6EAFF2:
        ret 8
    }
}
