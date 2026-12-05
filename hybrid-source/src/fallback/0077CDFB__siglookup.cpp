// Fallback naked assembly for 0x0077CDFB (_siglookup).
extern "C" int dword_8083AC;

extern "C" __declspec(naked) void _siglookup()
{
    __asm
    {
        mov ecx, dword ptr dword_8083AC
        mov eax, edx
        push edi
        L77CE04:
        cmp dword ptr [eax+4], esi
        jz L77CE16
        lea edi, [ecx+ecx*2]
        add eax, 0Ch
        lea edi, [edx+edi*4]
        cmp eax, edi
        jb L77CE04
        L77CE16:
        lea ecx, [ecx+ecx*2]
        lea ecx, [edx+ecx*4]
        cmp eax, ecx
        pop edi
        jnb L77CE26
        cmp dword ptr [eax+4], esi
        jz L77CE28
        L77CE26:
        xor eax, eax
        L77CE28:
        ret
    }
}
