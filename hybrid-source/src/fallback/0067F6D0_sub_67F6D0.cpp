// Fallback naked assembly for 0x0067F6D0 (sub_67F6D0).
extern "C" __declspec(naked) void sub_67F6D0()
{
    __asm
    {
        mov ecx, dword ptr [esi+0B4h]
        mov eax, dword ptr [esi+0B8h]
        lea ecx, [ecx+edx*8+8]
        cmp ecx, eax
        jz L67F70B
        mov edx, eax
        cmp eax, edx
        jz L67F705
        push edi
        jmp L67F6F0
        align 16
        L67F6F0:
        mov edi, dword ptr [eax]
        mov dword ptr [ecx], edi
        mov edi, dword ptr [eax+4]
        mov dword ptr [ecx+4], edi
        add eax, 8
        add ecx, 8
        cmp eax, edx
        jnz L67F6F0
        pop edi
        L67F705:
        mov dword ptr [esi+0B8h], ecx
        L67F70B:
        ret
    }
}
