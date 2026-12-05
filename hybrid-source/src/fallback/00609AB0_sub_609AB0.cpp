// Fallback naked assembly for 0x00609AB0 (sub_609AB0).
extern "C" __declspec(naked) void sub_609AB0()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax+4]
        mov dl, byte ptr [ecx+19h]
        test dl, dl
        jnz L609ADC
        mov edx, dword ptr [esp+4h]
        mov dx, word ptr [edx]
        push ebx
        L609AC5:
        cmp word ptr [ecx+0Ch], dx
        jnb L609AD0
        mov ecx, dword ptr [ecx+8]
        jmp L609AD4
        L609AD0:
        mov eax, ecx
        mov ecx, dword ptr [ecx]
        L609AD4:
        mov bl, byte ptr [ecx+19h]
        test bl, bl
        jz L609AC5
        pop ebx
        L609ADC:
        ret 4
    }
}
