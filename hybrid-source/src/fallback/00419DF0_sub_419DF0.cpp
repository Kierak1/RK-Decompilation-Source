// Fallback naked assembly for 0x00419DF0 (sub_419DF0).
extern "C" void sub_5C0410();

extern "C" __declspec(naked) void sub_419DF0()
{
    __asm
    {
        mov edx, dword ptr [eax+0Ch]
        test edx, edx
        jz L419E06
        cmp dword ptr [eax+28h], 2
        jz L419E06
        call sub_5C0410
        movzx eax, al
        ret
        L419E06:
        mov eax, dword ptr [eax+3Ch]
        mov ecx, dword ptr [eax+3Ch]
        mov dl, byte ptr [ecx+634h]
        test dl, dl
        jnz L419E25
        test dword ptr [eax+354h], 20000000h
        jnz L419E25
        xor eax, eax
        ret
        L419E25:
        mov eax, 1
        ret
    }
}
