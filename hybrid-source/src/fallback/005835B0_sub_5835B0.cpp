// Fallback naked assembly for 0x005835B0 (sub_5835B0).
extern "C" __declspec(naked) void sub_5835B0()
{
    __asm
    {
        mov al, byte ptr [ecx+8Ch]
        test al, al
        jz L5835C3
        test dword ptr [ecx+2Ch], 4000000h
        jz L5835C8
        L5835C3:
        xor al, al
        ret 4
        L5835C8:
        mov ecx, dword ptr [ecx+84h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        jz L5835E5
        mov edx, dword ptr [esp+4h]
        L5835D8:
        cmp dword ptr [eax+8], edx
        jz L5835E3
        mov eax, dword ptr [eax]
        cmp eax, ecx
        jnz L5835D8
        L5835E3:
        cmp eax, ecx
        L5835E5:
        setz al
        ret 4
    }
}
