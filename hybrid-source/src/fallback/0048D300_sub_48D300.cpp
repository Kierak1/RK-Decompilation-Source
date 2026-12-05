// Fallback naked assembly for 0x0048D300 (sub_48D300).
extern "C" __declspec(naked) void sub_48D300()
{
    __asm
    {
        mov eax, dword ptr [ecx+44h]
        xor ecx, ecx
        cmp eax, 4
        setnle cl
        lea ecx, [ecx+ecx+1]
        lea eax, [ecx+eax*2]
        ret
    }
}
