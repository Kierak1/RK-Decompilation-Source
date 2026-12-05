// Fallback naked assembly for 0x00583AD0 (sub_583AD0).
extern "C" __declspec(naked) void sub_583AD0()
{
    __asm
    {
        mov edx, dword ptr [ecx+2A8h]
        test edx, edx
        jz L583AFB
        mov eax, dword ptr [ecx+2ACh]
        sub eax, edx
        mov edx, dword ptr [esp+4h]
        sar eax, 2
        cmp eax, edx
        jbe L583AFB
        mov eax, dword ptr [ecx+2A8h]
        lea eax, [eax+edx*4]
        mov eax, dword ptr [eax]
        ret 4
        L583AFB:
        xor eax, eax
        ret 4
    }
}
