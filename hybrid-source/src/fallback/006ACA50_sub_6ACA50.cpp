// Fallback naked assembly for 0x006ACA50 (sub_6ACA50).
extern "C" __declspec(naked) void sub_6ACA50()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        lea eax, [ecx+4]
        push esi
        push edi
        mov edi, dword ptr [edx]
        mov esi, eax
        mov dword ptr [esi], edi
        mov edi, dword ptr [edx+4]
        mov dword ptr [esi+4], edi
        mov edi, dword ptr [edx+8]
        mov dword ptr [esi+8], edi
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [esi+0Ch], edx
        mov esi, dword ptr [ecx+24h]
        mov edx, dword ptr [ecx+28h]
        add dword ptr [eax], esi
        add dword ptr [eax+4], edx
        add dword ptr [eax+8], esi
        add dword ptr [eax+0Ch], edx
        mov edx, dword ptr [ecx+14h]
        cmp edx, dword ptr [eax]
        jle L6ACA8B
        mov dword ptr [eax], edx
        L6ACA8B:
        mov edx, dword ptr [ecx+18h]
        cmp edx, dword ptr [eax+4]
        jle L6ACA96
        mov dword ptr [eax+4], edx
        L6ACA96:
        mov esi, dword ptr [eax+8]
        mov edx, dword ptr [ecx+1Ch]
        pop edi
        cmp edx, esi
        pop esi
        jge L6ACAA5
        mov dword ptr [eax+8], edx
        L6ACAA5:
        mov ecx, dword ptr [ecx+20h]
        cmp ecx, dword ptr [eax+0Ch]
        jge L6ACAB0
        mov dword ptr [eax+0Ch], ecx
        L6ACAB0:
        ret 4
    }
}
