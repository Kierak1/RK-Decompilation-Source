// Fallback naked assembly for 0x0075F5E0 (sub_75F5E0).
extern "C" __declspec(naked) void sub_75F5E0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, 38h
        L75F5E9:
        fld dword ptr [esp+8h]
        add eax, 4
        dec ecx
        fadd dword ptr [eax-4]
        fstp dword ptr [eax-4]
        jnz L75F5E9
        ret
    }
}
