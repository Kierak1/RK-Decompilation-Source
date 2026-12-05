// Fallback naked assembly for 0x00431DF0 (sub_431DF0).
extern "C" __declspec(naked) void sub_431DF0()
{
    __asm
    {
        test eax, eax
        push esi
        mov edx, 800000h
        jz L431DFF
        test dword ptr [eax+2Ch], edx
        jnz L431E14
        L431DFF:
        test ecx, ecx
        jz L431E08
        test dword ptr [ecx+2Ch], edx
        jnz L431E3B
        L431E08:
        mov dl, byte ptr [esp+8h]
        test dl, dl
        jz L431E1A
        test bl, bl
        jnz L431E1E
        L431E14:
        xor al, al
        pop esi
        ret 4
        L431E1A:
        test bl, bl
        jnz L431E3B
        L431E1E:
        mov eax, dword ptr [eax+3Ch]
        mov ecx, dword ptr [ecx+3Ch]
        mov edx, dword ptr [eax+208h]
        mov esi, dword ptr [ecx+208h]
        xor eax, eax
        cmp edx, esi
        setnle al
        pop esi
        ret 4
        L431E3B:
        mov al, 1
        pop esi
        ret 4
    }
}
