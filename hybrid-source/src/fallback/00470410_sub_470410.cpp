// Fallback naked assembly for 0x00470410 (sub_470410).
extern "C" __declspec(naked) void sub_470410()
{
    __asm
    {
        mov eax, dword ptr [ecx+14h]
        imul eax, dword ptr [ecx+10h]
        mov edx, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [ecx+8]
        add eax, edx
        lea eax, [eax+eax*4]
        lea edx, [ecx+eax*4+4]
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [edx]
        mov ecx, eax
        mov dword ptr [ecx], esi
        mov esi, dword ptr [edx+4]
        mov dword ptr [ecx+4], esi
        mov esi, dword ptr [edx+8]
        mov dword ptr [ecx+8], esi
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [ecx+0Ch], edx
        pop esi
        ret 4
    }
}
