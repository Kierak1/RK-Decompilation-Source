// Fallback naked assembly for 0x004EE270 (sub_4EE270).
extern "C" int dword_A6F148;
extern "C" int dword_A6F14C;

extern "C" __declspec(naked) void sub_4EE270()
{
    __asm
    {
        mov ecx, dword ptr dword_A6F148
        xor edx, edx
        push ebx
        align 16
        L4EE280:
        test ecx, ecx
        jz L4EE2B0
        mov eax, dword ptr dword_A6F14C
        sub eax, ecx
        sar eax, 2
        cmp edx, eax
        jnb L4EE2B0
        mov ax, word ptr [esi+8]
        mov ebx, dword ptr [ecx+edx*4]
        cmp word ptr [ebx+54h], ax
        jnz L4EE2AD
        mov eax, ebx
        mov word ptr [eax+54h], 0FFFFh
        mov ecx, dword ptr dword_A6F148
        L4EE2AD:
        inc edx
        jmp L4EE280
        L4EE2B0:
        pop ebx
        ret
    }
}
