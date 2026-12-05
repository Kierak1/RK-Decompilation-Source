// Fallback naked assembly for 0x0042F0F0 (sub_42F0F0).
extern "C" __declspec(naked) void sub_42F0F0()
{
    __asm
    {
        mov edx, dword ptr [ecx+8]
        push esi
        push edi
        mov edi, dword ptr [ecx]
        cmp edi, edx
        jg L42F15B
        mov edx, dword ptr [ecx+4]
        cmp edx, dword ptr [ecx+0Ch]
        jg L42F15B
        mov edx, dword ptr [eax]
        push ebx
        mov ebx, dword ptr [eax+8]
        cmp edx, ebx
        push ebp
        jg L42F118
        mov esi, dword ptr [eax+4]
        mov ebp, dword ptr [eax+0Ch]
        cmp esi, ebp
        jle L42F135
        L42F118:
        mov esi, dword ptr [ecx]
        mov edx, eax
        mov dword ptr [edx], esi
        mov esi, dword ptr [ecx+4]
        mov dword ptr [edx+4], esi
        mov esi, dword ptr [ecx+8]
        pop ebp
        mov dword ptr [edx+8], esi
        mov ecx, dword ptr [ecx+0Ch]
        pop ebx
        pop edi
        mov dword ptr [edx+0Ch], ecx
        pop esi
        ret
        L42F135:
        cmp edi, edx
        jge L42F13B
        mov dword ptr [eax], edi
        L42F13B:
        mov edx, dword ptr [ecx+4]
        cmp edx, esi
        jge L42F145
        mov dword ptr [eax+4], edx
        L42F145:
        mov edx, dword ptr [ecx+8]
        cmp edx, ebx
        jle L42F14F
        mov dword ptr [eax+8], edx
        L42F14F:
        mov ecx, dword ptr [ecx+0Ch]
        cmp ecx, ebp
        jle L42F159
        mov dword ptr [eax+0Ch], ecx
        L42F159:
        pop ebp
        pop ebx
        L42F15B:
        pop edi
        pop esi
        ret
    }
}
