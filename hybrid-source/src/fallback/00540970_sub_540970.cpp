// Fallback naked assembly for 0x00540970 (sub_540970).
extern "C" __declspec(naked) void sub_540970()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+99h]
        test cl, cl
        jnz L5409CE
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+99h]
        test bl, bl
        jnz L5409A8
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+99h]
        test bl, bl
        jnz L5409A4
        L540996:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+99h]
        test bl, bl
        jz L540996
        L5409A4:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L5409A8:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+99h]
        test cl, cl
        jnz L5409CB
        L5409B5:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L5409CB
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+99h]
        test cl, cl
        jz L5409B5
        L5409CB:
        mov dword ptr [edx], eax
        pop ebx
        L5409CE:
        ret
    }
}
