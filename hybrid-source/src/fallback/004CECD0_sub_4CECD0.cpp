// Fallback naked assembly for 0x004CECD0 (sub_4CECD0).
extern "C" __declspec(naked) void sub_4CECD0()
{
    __asm
    {
        mov eax, dword ptr [ecx]
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [edx+19h]
        test bl, bl
        jnz L4CECE5
        mov dword ptr [edx+4], ecx
        L4CECE5:
        mov edx, dword ptr [ecx+4]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+8h]
        mov edx, dword ptr [edx+14h]
        cmp ecx, dword ptr [edx+4]
        jnz L4CED04
        mov dword ptr [edx+4], eax
        mov dword ptr [eax+8], ecx
        mov dword ptr [ecx+4], eax
        pop ebx
        ret 4
        L4CED04:
        mov edx, dword ptr [ecx+4]
        cmp ecx, dword ptr [edx+8]
        jnz L4CED19
        mov dword ptr [edx+8], eax
        mov dword ptr [eax+8], ecx
        mov dword ptr [ecx+4], eax
        pop ebx
        ret 4
        L4CED19:
        mov dword ptr [edx], eax
        mov dword ptr [eax+8], ecx
        mov dword ptr [ecx+4], eax
        pop ebx
        ret 4
    }
}
