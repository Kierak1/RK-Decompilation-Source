// Fallback naked assembly for 0x005D4870 (sub_5D4870).
extern "C" __declspec(naked) void sub_5D4870()
{
    __asm
    {
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov ecx, eax
        mov ebp, dword ptr [ecx]
        mov esi, edi
        mov dword ptr [esi], ebp
        mov ebp, dword ptr [ecx+4]
        mov dword ptr [esi+4], ebp
        mov ebp, dword ptr [ecx+8]
        mov dword ptr [esi+8], ebp
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [esi+0Ch], ecx
        mov ecx, dword ptr [edx+4]
        mov esi, dword ptr [eax+0Ch]
        dec ecx
        cmp esi, ecx
        jge L5D489E
        mov ecx, esi
        L5D489E:
        mov dword ptr [edi+0Ch], ecx
        mov edi, dword ptr [esp+18h]
        mov ecx, eax
        mov ebp, dword ptr [ecx]
        mov esi, edi
        mov dword ptr [esi], ebp
        mov ebp, dword ptr [ecx+4]
        mov dword ptr [esi+4], ebp
        mov ebp, dword ptr [ecx+8]
        mov dword ptr [esi+8], ebp
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [esi+0Ch], ecx
        mov ecx, dword ptr [edx+0Ch]
        mov esi, dword ptr [eax+4]
        inc ecx
        cmp esi, ecx
        jle L5D48CC
        mov ecx, esi
        L5D48CC:
        mov dword ptr [edi+4], ecx
        mov ecx, dword ptr [edx+4]
        mov esi, dword ptr [eax+4]
        cmp esi, ecx
        jle L5D48DB
        mov ecx, esi
        L5D48DB:
        mov edi, dword ptr [esp+14h]
        mov dword ptr [ebx+4], ecx
        mov dword ptr [edi+4], ecx
        mov ecx, dword ptr [edx+0Ch]
        mov esi, dword ptr [eax+0Ch]
        cmp esi, ecx
        jge L5D48F1
        mov ecx, esi
        L5D48F1:
        mov dword ptr [ebx+0Ch], ecx
        mov dword ptr [edi+0Ch], ecx
        mov ecx, dword ptr [eax]
        mov dword ptr [ebx], ecx
        mov ecx, dword ptr [edx]
        mov esi, dword ptr [eax+8]
        dec ecx
        cmp ecx, esi
        jl L5D4907
        mov ecx, esi
        L5D4907:
        mov dword ptr [ebx+8], ecx
        mov edx, dword ptr [edx+8]
        mov ecx, dword ptr [eax]
        inc edx
        cmp edx, ecx
        jle L5D4916
        mov ecx, edx
        L5D4916:
        mov dword ptr [edi], ecx
        mov edx, dword ptr [eax+8]
        mov dword ptr [edi+8], edx
        pop edi
        pop esi
        pop ebp
        ret 0Ch
    }
}
