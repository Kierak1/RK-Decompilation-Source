// Fallback naked assembly for 0x005D76A0 (sub_5D76A0).
extern "C" __declspec(naked) void sub_5D76A0()
{
    __asm
    {
        mov eax, dword ptr [ecx+14h]
        imul eax, dword ptr [ecx+10h]
        push esi
        mov esi, dword ptr [ecx+8]
        push edi
        add eax, dword ptr [ecx+0Ch]
        mov edi, dword ptr [esp+0Ch]
        lea eax, [eax+eax*4]
        shl eax, 2
        mov esi, dword ptr [eax+esi]
        mov dword ptr [edi], esi
        mov ecx, dword ptr [ecx+8]
        lea eax, [eax+ecx+4]
        mov ecx, dword ptr [eax]
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [edx+4], ecx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [edx+8], ecx
        mov eax, dword ptr [eax+0Ch]
        pop edi
        mov dword ptr [edx+0Ch], eax
        pop esi
        ret 4
    }
}
