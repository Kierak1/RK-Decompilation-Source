// Fallback naked assembly for 0x0044A100 (sub_44A100).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_44A100()
{
    __asm
    {
        mov eax, dword ptr [edx+38h]
        test eax, eax
        jnz L44A10A
        xor eax, eax
        ret
        L44A10A:
        mov ecx, dword ptr [edx+34h]
        mov eax, ecx
        shr eax, 3
        push esi
        lea esi, 0[eax*8]
        sub ecx, esi
        mov esi, dword ptr [edx+30h]
        cmp esi, eax
        ja L44A125
        sub eax, esi
        L44A125:
        mov edx, dword ptr [edx+2Ch]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        pop esi
        ret
    }
}
