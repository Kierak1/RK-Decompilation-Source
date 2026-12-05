// Fallback naked assembly for 0x006ACA00 (sub_6ACA00).
extern "C" __declspec(naked) void sub_6ACA00()
{
    __asm
    {
        push esi
        lea eax, [ecx+4]
        push edi
        mov edx, eax
        mov edi, dword ptr [edx]
        mov eax, dword ptr [esp+0Ch]
        mov esi, eax
        mov dword ptr [esi], edi
        mov edi, dword ptr [edx+4]
        mov dword ptr [esi+4], edi
        mov edi, dword ptr [edx+8]
        mov dword ptr [esi+8], edi
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [esi+0Ch], edx
        mov edx, dword ptr [ecx+28h]
        mov ecx, dword ptr [ecx+24h]
        mov esi, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        neg ecx
        add esi, ecx
        mov dword ptr [eax], esi
        mov esi, dword ptr [eax+8]
        neg edx
        add esi, ecx
        mov ecx, dword ptr [eax+0Ch]
        add edi, edx
        mov dword ptr [eax+4], edi
        add ecx, edx
        pop edi
        mov dword ptr [eax+8], esi
        mov dword ptr [eax+0Ch], ecx
        pop esi
        ret 4
    }
}
