// Fallback naked assembly for 0x00637290 (sub_637290).
extern "C" void sub_5A0D30();

extern "C" __declspec(naked) void sub_637290()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_5A0D30
        mov eax, dword ptr [esi+40h]
        test eax, eax
        jz L6372CC
        mov ecx, dword ptr [esi+354h]
        shr ecx, 1Ch
        test cl, 1
        jz L6372CC
        mov edx, dword ptr [eax+4Ch]
        lea ecx, 0[edx*8]
        mov esi, 9
        shl esi, cl
        or dword ptr [eax+38h], esi
        mov dword ptr [eax+edx*4+3Ch], 0
        inc dword ptr [eax+4Ch]
        L6372CC:
        pop esi
        ret
    }
}
