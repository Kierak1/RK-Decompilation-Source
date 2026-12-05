// Fallback naked assembly for 0x00574E00 (sub_574E00).
extern "C" __declspec(naked) void sub_574E00()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+8A9h]
        test cl, cl
        jnz L574E5E
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+8A9h]
        test bl, bl
        jnz L574E38
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+8A9h]
        test bl, bl
        jnz L574E34
        L574E26:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+8A9h]
        test bl, bl
        jz L574E26
        L574E34:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L574E38:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+8A9h]
        test cl, cl
        jnz L574E5B
        L574E45:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L574E5B
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+8A9h]
        test cl, cl
        jz L574E45
        L574E5B:
        mov dword ptr [edx], eax
        pop ebx
        L574E5E:
        ret
    }
}
