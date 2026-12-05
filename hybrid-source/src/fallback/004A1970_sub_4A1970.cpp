// Fallback naked assembly for 0x004A1970 (sub_4A1970).
extern "C" __declspec(naked) void sub_4A1970()
{
    __asm
    {
        mov edx, dword ptr [ecx+0Ch]
        mov eax, dword ptr [ecx+10h]
        add eax, edx
        mov edx, dword ptr [ecx+8]
        dec eax
        cmp edx, eax
        ja L4A1989
        mov ecx, dword ptr [ecx+4]
        sub eax, edx
        mov eax, dword ptr [ecx+eax*4]
        ret
        L4A1989:
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [edx+eax*4]
        ret
    }
}
