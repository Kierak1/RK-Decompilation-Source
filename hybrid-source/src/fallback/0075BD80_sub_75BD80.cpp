// Fallback naked assembly for 0x0075BD80 (sub_75BD80).
extern "C" __declspec(naked) void sub_75BD80()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov eax, dword ptr [eax]
        xor ecx, ecx
        mov ch, byte ptr [eax+11h]
        xor edx, edx
        mov dl, byte ptr [eax+0Fh]
        mov cl, byte ptr [eax+10h]
        shl ecx, 8
        or ecx, edx
        xor edx, edx
        mov dl, byte ptr [eax+0Eh]
        shl ecx, 8
        or ecx, edx
        mov eax, ecx
        ret
    }
}
