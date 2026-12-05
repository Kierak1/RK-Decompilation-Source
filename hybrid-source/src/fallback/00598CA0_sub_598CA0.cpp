// Fallback naked assembly for 0x00598CA0 (sub_598CA0).
extern "C" __declspec(naked) void sub_598CA0()
{
    __asm
    {
        mov ecx, dword ptr [eax+24h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        jz L598CBB
        align 16
        L598CB0:
        cmp dword ptr [eax+8], edx
        jz L598CBB
        mov eax, dword ptr [eax]
        cmp eax, ecx
        jnz L598CB0
        L598CBB:
        xor edx, edx
        cmp eax, ecx
        setnz dl
        mov al, dl
        ret
    }
}
