// Fallback naked assembly for 0x00423E50 (sub_423E50).
extern "C" __declspec(naked) void sub_423E50()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        push esi
        cmp edx, dword ptr [ecx]
        push edi
        jge L423E72
        mov edi, dword ptr [ecx]
        mov esi, dword ptr [eax+4]
        mov dword ptr [eax], edi
        mov edi, dword ptr [ecx+4]
        mov dword ptr [eax+4], edi
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], esi
        L423E72:
        mov edx, dword ptr [esp+14h]
        mov esi, dword ptr [edx]
        cmp esi, dword ptr [eax]
        jge L423E90
        mov edi, dword ptr [edx+4]
        push ebx
        mov ebx, dword ptr [eax]
        mov dword ptr [edx], ebx
        mov ebx, dword ptr [eax+4]
        mov dword ptr [edx+4], ebx
        mov dword ptr [eax], esi
        mov dword ptr [eax+4], edi
        pop ebx
        L423E90:
        mov edx, dword ptr [eax]
        cmp edx, dword ptr [ecx]
        jge L423EA8
        mov edi, dword ptr [ecx]
        mov esi, dword ptr [eax+4]
        mov dword ptr [eax], edi
        mov edi, dword ptr [ecx+4]
        mov dword ptr [eax+4], edi
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], esi
        L423EA8:
        pop edi
        pop esi
        ret
    }
}
