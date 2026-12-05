// Fallback naked assembly for 0x004704C0 (sub_4704C0).
extern "C" __declspec(naked) void sub_4704C0()
{
    __asm
    {
        mov eax, dword ptr [ecx+14h]
        imul eax, dword ptr [ecx+10h]
        mov edx, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [ecx+8]
        push esi
        mov esi, dword ptr [esp+0Ch]
        add eax, edx
        push edi
        lea eax, [eax+eax*4]
        mov edi, dword ptr [ecx+eax*4+8]
        lea eax, [ecx+eax*4]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ecx]
        sub esi, edi
        mov edi, dword ptr [eax+4]
        push esi
        mov esi, dword ptr [esp+10h]
        sub esi, edi
        push esi
        call dword ptr [edx+0Ch]
        pop edi
        pop esi
        ret 8
    }
}
