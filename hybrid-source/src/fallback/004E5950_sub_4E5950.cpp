// Fallback naked assembly for 0x004E5950 (sub_4E5950).
extern "C" __declspec(naked) void sub_4E5950()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax+4]
        mov dl, byte ptr [ecx+21h]
        test dl, dl
        jnz L4E597A
        mov edx, dword ptr [esp+4h]
        mov edx, dword ptr [edx]
        push ebx
        L4E5964:
        cmp dword ptr [ecx+0Ch], edx
        jnb L4E596E
        mov ecx, dword ptr [ecx+8]
        jmp L4E5972
        L4E596E:
        mov eax, ecx
        mov ecx, dword ptr [ecx]
        L4E5972:
        mov bl, byte ptr [ecx+21h]
        test bl, bl
        jz L4E5964
        pop ebx
        L4E597A:
        ret 4
    }
}
