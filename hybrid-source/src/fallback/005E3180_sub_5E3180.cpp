// Fallback naked assembly for 0x005E3180 (sub_5E3180).
extern "C" int jpt_5E3188;

extern "C" __declspec(naked) void sub_5E3180()
{
    __asm
    {
        mov eax, dword ptr [edx+8]
        cmp eax, 3
        ja L5E31AE
        jmp jpt_5E3188[eax*4]
        mov eax, dword ptr [edx+1Ch]
        imul eax, esi
        shr ecx, 2
        add eax, ecx
        add eax, dword ptr [edx]
        ret
        mov eax, dword ptr [edx+1Ch]
        imul eax, esi
        shr ecx, 2
        add eax, ecx
        mov ecx, dword ptr [edx]
        lea eax, [ecx+eax*2]
        ret
        L5E31AE:
        xor eax, eax
        ret
    }
}
