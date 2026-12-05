// Fallback naked assembly for 0x0075BDB0 (sub_75BDB0).
extern "C" __declspec(naked) void sub_75BDB0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov eax, dword ptr [eax]
        xor ecx, ecx
        mov ch, byte ptr [eax+15h]
        xor edx, edx
        mov dl, byte ptr [eax+13h]
        mov cl, byte ptr [eax+14h]
        shl ecx, 8
        or ecx, edx
        xor edx, edx
        mov dl, byte ptr [eax+12h]
        shl ecx, 8
        or ecx, edx
        mov eax, ecx
        ret
    }
}
