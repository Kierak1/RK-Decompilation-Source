// Fallback naked assembly for 0x00503090 (sub_503090).
extern "C" __declspec(naked) void sub_503090()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        shr ecx, 5
        imul ecx, dword ptr [esi+18h]
        mov esi, dword ptr [esi+8]
        push edi
        mov edi, edx
        shr edi, 8
        shr edx, 5
        add ecx, edi
        and edx, 7
        lea ecx, [esi+ecx*4]
        shl edx, 2
        pop edi
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        pop esi
        ret 4
    }
}
