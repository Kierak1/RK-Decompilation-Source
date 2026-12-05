// Fallback naked assembly for 0x005B7160 (sub_5B7160).
extern "C" __declspec(naked) void sub_5B7160()
{
    __asm
    {
        test ecx, ecx
        jz L5B7189
        push ebx
        L5B7165:
        mov edx, dword ptr [edi]
        mov ebx, dword ptr [esi+4]
        mov eax, ecx
        shr eax, 1
        cmp ebx, dword ptr [edx+eax*8+4]
        jnb L5B7188
        mov ebx, dword ptr [edx+eax*8]
        mov dword ptr [edx+ecx*8], ebx
        mov ebx, dword ptr [edx+eax*8+4]
        mov dword ptr [edx+ecx*8+4], ebx
        mov ecx, eax
        test ecx, ecx
        jnz L5B7165
        L5B7188:
        pop ebx
        L5B7189:
        mov edx, dword ptr [esi]
        mov eax, dword ptr [edi]
        mov dword ptr [eax+ecx*8], edx
        mov edx, dword ptr [esi+4]
        mov dword ptr [eax+ecx*8+4], edx
        ret
    }
}
