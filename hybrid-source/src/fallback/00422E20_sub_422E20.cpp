// Fallback naked assembly for 0x00422E20 (sub_422E20).
extern "C" __declspec(naked) void sub_422E20()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax+4]
        mov dl, byte ptr [ecx+15h]
        test dl, dl
        jnz L422E4A
        mov edx, dword ptr [esp+4h]
        mov edx, dword ptr [edx]
        push ebx
        L422E34:
        cmp dword ptr [ecx+0Ch], edx
        jnb L422E3E
        mov ecx, dword ptr [ecx+8]
        jmp L422E42
        L422E3E:
        mov eax, ecx
        mov ecx, dword ptr [ecx]
        L422E42:
        mov bl, byte ptr [ecx+15h]
        test bl, bl
        jz L422E34
        pop ebx
        L422E4A:
        ret 4
    }
}
