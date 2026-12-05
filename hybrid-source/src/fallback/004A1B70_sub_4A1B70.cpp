// Fallback naked assembly for 0x004A1B70 (sub_4A1B70).
extern "C" __declspec(naked) void sub_4A1B70()
{
    __asm
    {
        mov ecx, dword ptr [eax+0Ch]
        add ecx, edx
        mov edx, eax
        mov eax, ecx
        shr eax, 1
        push esi
        lea esi, [eax+eax]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L4A1B8A
        sub eax, esi
        L4A1B8A:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        lea eax, [eax+ecx*8]
        pop esi
        ret
    }
}
