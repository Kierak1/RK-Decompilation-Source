// Fallback naked assembly for 0x00774904 (_CPtoLCID).
extern "C" __declspec(naked) void _CPtoLCID()
{
    __asm
    {
        sub eax, 3A4h
        jz L77492D
        sub eax, 4
        jz L774927
        sub eax, 0Dh
        jz L774921
        dec eax
        jz L77491B
        xor eax, eax
        ret
        L77491B:
        mov eax, 404h
        ret
        L774921:
        mov eax, 412h
        ret
        L774927:
        mov eax, 804h
        ret
        L77492D:
        mov eax, 411h
        ret
    }
}
