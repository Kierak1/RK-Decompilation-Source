// Fallback naked assembly for 0x005278D0 (sub_5278D0).
extern "C" __declspec(naked) void sub_5278D0()
{
    __asm
    {
        mov edx, dword ptr [eax]
        push ebx
        push ebp
        push edi
        mov edi, dword ptr [eax+8]
        cmp edx, edi
        jg L5278E6
        mov ebx, dword ptr [eax+4]
        mov ebp, dword ptr [eax+0Ch]
        cmp ebx, ebp
        jle L5278FA
        L5278E6:
        mov edx, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [eax], edx
        pop edi
        mov dword ptr [eax+4], ecx
        pop ebp
        mov dword ptr [eax+8], edx
        mov dword ptr [eax+0Ch], ecx
        pop ebx
        ret
        L5278FA:
        push esi
        mov esi, dword ptr [ecx]
        cmp edx, esi
        jle L527903
        mov dword ptr [eax], esi
        L527903:
        mov edx, dword ptr [ecx]
        cmp edi, edx
        pop esi
        jge L52790D
        mov dword ptr [eax+8], edx
        L52790D:
        mov edx, dword ptr [ecx+4]
        cmp ebx, edx
        jle L527917
        mov dword ptr [eax+4], edx
        L527917:
        mov ecx, dword ptr [ecx+4]
        cmp ebp, ecx
        jge L527921
        mov dword ptr [eax+0Ch], ecx
        L527921:
        pop edi
        pop ebp
        pop ebx
        ret
    }
}
