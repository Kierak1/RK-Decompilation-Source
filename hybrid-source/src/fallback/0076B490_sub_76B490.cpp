// Fallback naked assembly for 0x0076B490 (sub_76B490).
extern "C" __declspec(naked) void sub_76B490()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        fld dword ptr [eax]
        mov ecx, dword ptr [esp+8h]
        fcomp dword ptr [ecx]
        fnstsw ax
        test ah, 1
        jz L76B4A9
        mov eax, 1
        ret
        L76B4A9:
        or eax, 0FFFFFFFFh
        ret
    }
}
