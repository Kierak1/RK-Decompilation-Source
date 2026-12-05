// Fallback naked assembly for 0x00598CD0 (sub_598CD0).
extern "C" __declspec(naked) void sub_598CD0()
{
    __asm
    {
        mov ecx, dword ptr [eax+18h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        jz L598CEC
        mov dx, word ptr [edx]
        align 16
        L598CE0:
        cmp word ptr [eax+8], dx
        jz L598CEC
        mov eax, dword ptr [eax]
        cmp eax, ecx
        jnz L598CE0
        L598CEC:
        xor edx, edx
        cmp eax, ecx
        setnz dl
        mov al, dl
        ret
    }
}
