// Fallback naked assembly for 0x004227A0 (sub_4227A0).
extern "C" __declspec(naked) void sub_4227A0()
{
    __asm
    {
        mov ecx, dword ptr [edx+0Ch]
        mov eax, ecx
        shr eax, 3
        push esi
        lea esi, 0[eax*8]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L4227BB
        sub eax, esi
        L4227BB:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        lea eax, [eax+ecx*2]
        pop esi
        ret
    }
}
