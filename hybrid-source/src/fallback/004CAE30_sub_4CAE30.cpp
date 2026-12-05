// Fallback naked assembly for 0x004CAE30 (sub_4CAE30).
extern "C" __declspec(naked) void sub_4CAE30()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov cl, byte ptr [esi+300h]
        test cl, cl
        jz L4CAE6A
        mov ecx, dword ptr [esi+30Ch]
        mov edx, dword ptr [esi+308h]
        mov esi, dword ptr [esi+304h]
        push ebx
        push edi
        lea edi, [edx+ecx]
        lea ebx, [esi+ecx]
        sub edx, ecx
        mov dword ptr [eax+0Ch], edi
        pop edi
        sub esi, ecx
        mov dword ptr [eax+8], ebx
        pop ebx
        mov dword ptr [eax], esi
        mov dword ptr [eax+4], edx
        pop esi
        ret
        L4CAE6A:
        add esi, 31Ch
        mov edx, dword ptr [esi]
        mov ecx, eax
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esi+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [esi+8]
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [esi+0Ch]
        mov dword ptr [ecx+0Ch], edx
        pop esi
        ret
    }
}
