// Fallback naked assembly for 0x00409190 (sub_409190).
extern "C" __declspec(naked) void sub_409190()
{
    __asm
    {
        cmp eax, esi
        jz L4091C7
        push ebx
        push ebp
        add edx, 8
        lea ecx, [eax+8]
        push edi
        align 16
        L4091A0:
        mov edi, edx
        mov ebp, dword ptr [edi]
        mov ebx, ecx
        mov dword ptr [ebx], ebp
        mov ebp, dword ptr [edi+4]
        mov dword ptr [ebx+4], ebp
        mov ebp, dword ptr [edi+8]
        mov dword ptr [ebx+8], ebp
        mov edi, dword ptr [edi+0Ch]
        add eax, 20h
        add ecx, 20h
        cmp eax, esi
        mov dword ptr [ebx+0Ch], edi
        jnz L4091A0
        pop edi
        pop ebp
        pop ebx
        L4091C7:
        ret
    }
}
