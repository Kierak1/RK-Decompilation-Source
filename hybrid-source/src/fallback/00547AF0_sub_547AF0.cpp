// Fallback naked assembly for 0x00547AF0 (sub_547AF0).
extern "C" int dword_8F3730;
extern "C" void sub_520930();

extern "C" __declspec(naked) void sub_547AF0()
{
    __asm
    {
        push edi
        mov edi, ecx
        call sub_520930
        mov eax, dword ptr [edi+40h]
        test eax, eax
        jz L547B60
        mov ecx, dword ptr [edi+98h]
        cmp dword ptr [ecx+8A4h], 3E8h
        jnz L547B1B
        mov dword ptr [eax+9Ch], 3Ch
        L547B1B:
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        sub ecx, eax
        sub ecx, 4C0h
        mov eax, 2AC72F75h
        imul ecx
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        push esi
        lea esi, [edx+eax+1]
        mov eax, dword ptr [edi+40h]
        mov edx, dword ptr [eax+4Ch]
        add eax, 38h
        lea ecx, 0[edx*8]
        xor edi, edi
        shl edi, cl
        or dword ptr [eax], edi
        mov dword ptr [eax+edx*4+4], esi
        inc dword ptr [eax+14h]
        pop esi
        L547B60:
        pop edi
        ret
    }
}
