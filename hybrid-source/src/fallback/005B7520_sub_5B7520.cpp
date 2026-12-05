// Fallback naked assembly for 0x005B7520 (sub_5B7520).
extern "C" __declspec(naked) void sub_5B7520()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        movzx eax, word ptr [eax+8]
        mov ecx, dword ptr [esp+8h]
        cmp word ptr [ecx+8], ax
        sbb eax, eax
        neg eax
        ret
    }
}
