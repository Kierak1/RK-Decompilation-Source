// Fallback naked assembly for 0x00481390 (sub_481390).
extern "C" __declspec(naked) void sub_481390()
{
    __asm
    {
        mov ecx, dword ptr [eax+0Ch]
        add ecx, edx
        mov edx, eax
        mov eax, ecx
        shr eax, 3
        push esi
        lea esi, 0[eax*8]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L4813AF
        sub eax, esi
        L4813AF:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        lea eax, [eax+ecx*2]
        pop esi
        ret
    }
}
