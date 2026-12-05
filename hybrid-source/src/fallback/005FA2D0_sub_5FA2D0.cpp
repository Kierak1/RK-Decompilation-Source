// Fallback naked assembly for 0x005FA2D0 (sub_5FA2D0).
extern "C" __declspec(naked) void sub_5FA2D0()
{
    __asm
    {
        mov eax, dword ptr [ecx]
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [edx+65h]
        test bl, bl
        jnz L5FA2E5
        mov dword ptr [edx+4], ecx
        L5FA2E5:
        mov edx, dword ptr [ecx+4]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+8h]
        mov edx, dword ptr [edx+4]
        cmp ecx, dword ptr [edx+4]
        jnz L5FA304
        mov dword ptr [edx+4], eax
        mov dword ptr [eax+8], ecx
        mov dword ptr [ecx+4], eax
        pop ebx
        ret 4
        L5FA304:
        mov edx, dword ptr [ecx+4]
        cmp ecx, dword ptr [edx+8]
        jnz L5FA319
        mov dword ptr [edx+8], eax
        mov dword ptr [eax+8], ecx
        mov dword ptr [ecx+4], eax
        pop ebx
        ret 4
        L5FA319:
        mov dword ptr [edx], eax
        mov dword ptr [eax+8], ecx
        mov dword ptr [ecx+4], eax
        pop ebx
        ret 4
    }
}
