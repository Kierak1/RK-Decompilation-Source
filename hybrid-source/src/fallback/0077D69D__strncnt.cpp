// Fallback naked assembly for 0x0077D69D (_strncnt).
extern "C" __declspec(naked) void _strncnt()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        test ecx, ecx
        jz L77D6B0
        L77D6A5:
        dec ecx
        cmp byte ptr [eax], 0
        jz L77D6B1
        inc eax
        test ecx, ecx
        jnz L77D6A5
        L77D6B0:
        dec ecx
        L77D6B1:
        mov eax, dword ptr [esp+4h]
        sub eax, ecx
        dec eax
        ret
    }
}
