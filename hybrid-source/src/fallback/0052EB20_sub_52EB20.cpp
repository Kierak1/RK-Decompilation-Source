// Fallback naked assembly for 0x0052EB20 (sub_52EB20).
extern "C" __declspec(naked) void sub_52EB20()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esp+8h]
        cmp edi, ecx
        jz L52EB51
        push esi
        mov esi, dword ptr [ebx+8]
        cmp ecx, esi
        mov edx, edi
        jz L52EB4D
        push ebp
        L52EB38:
        mov ebp, dword ptr [ecx]
        mov dword ptr [edx], ebp
        mov ebp, dword ptr [ecx+4]
        mov dword ptr [edx+4], ebp
        add ecx, 8
        add edx, 8
        cmp ecx, esi
        jnz L52EB38
        pop ebp
        L52EB4D:
        mov dword ptr [ebx+8], edx
        pop esi
        L52EB51:
        mov dword ptr [eax], edi
        pop edi
        ret 8
    }
}
