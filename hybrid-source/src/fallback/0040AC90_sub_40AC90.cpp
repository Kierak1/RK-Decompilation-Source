// Fallback naked assembly for 0x0040AC90 (sub_40AC90).
extern "C" __declspec(naked) void sub_40AC90()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        shr ecx, 4
        imul ecx, dword ptr [esi+18h]
        mov esi, dword ptr [esi+8]
        push edi
        mov edi, edx
        shr edi, 9
        add ecx, edi
        shr edx, 4
        lea ecx, [esi+ecx*4]
        and edx, 1Fh
        pop edi
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        pop esi
        ret 4
    }
}
