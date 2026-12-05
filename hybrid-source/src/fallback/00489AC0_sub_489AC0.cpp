// Fallback naked assembly for 0x00489AC0 (sub_489AC0).
extern "C" __declspec(naked) void sub_489AC0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        shr ecx, 6
        imul ecx, dword ptr [esi+18h]
        mov esi, dword ptr [esi+8]
        push edi
        mov edi, edx
        shr edi, 8
        shr edx, 6
        add ecx, edi
        and edx, 3
        lea ecx, [esi+ecx*4]
        shl edx, 3
        pop edi
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        pop esi
        ret 4
    }
}
