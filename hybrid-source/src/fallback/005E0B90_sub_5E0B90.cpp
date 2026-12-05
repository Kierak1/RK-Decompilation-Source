// Fallback naked assembly for 0x005E0B90 (sub_5E0B90).
extern "C" __declspec(naked) void sub_5E0B90()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        push esi
        mov esi, dword ptr [ecx]
        cmp edx, esi
        jge L5E0BB1
        mov dword ptr [eax], esi
        mov dword ptr [ecx], edx
        mov esi, dword ptr [ecx+4]
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax+4], esi
        mov dword ptr [ecx+4], edx
        L5E0BB1:
        mov edx, dword ptr [esp+10h]
        mov esi, dword ptr [edx]
        push edi
        mov edi, dword ptr [eax]
        cmp esi, edi
        jge L5E0BCE
        mov dword ptr [edx], edi
        mov dword ptr [eax], esi
        mov edi, dword ptr [eax+4]
        mov esi, dword ptr [edx+4]
        mov dword ptr [edx+4], edi
        mov dword ptr [eax+4], esi
        L5E0BCE:
        mov edx, dword ptr [eax]
        mov esi, dword ptr [ecx]
        cmp edx, esi
        pop edi
        jge L5E0BE7
        mov dword ptr [eax], esi
        mov dword ptr [ecx], edx
        mov esi, dword ptr [ecx+4]
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax+4], esi
        mov dword ptr [ecx+4], edx
        L5E0BE7:
        pop esi
        ret
    }
}
