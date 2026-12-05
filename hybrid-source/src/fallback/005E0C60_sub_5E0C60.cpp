// Fallback naked assembly for 0x005E0C60 (sub_5E0C60).
extern "C" __declspec(naked) void sub_5E0C60()
{
    __asm
    {
        lea eax, [ecx-1]
        cdq
        sub eax, edx
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        sar eax, 1
        cmp edi, ecx
        push esi
        mov esi, dword ptr [esp+0Ch]
        jge L5E0C94
        L5E0C76:
        mov edx, dword ptr [esi+eax*8]
        cmp edx, ebx
        jge L5E0C94
        mov dword ptr [esi+ecx*8], edx
        mov edx, dword ptr [esi+eax*8+4]
        mov dword ptr [esi+ecx*8+4], edx
        mov ecx, eax
        dec eax
        cdq
        sub eax, edx
        sar eax, 1
        cmp edi, ecx
        jl L5E0C76
        L5E0C94:
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esi+ecx*8], ebx
        mov dword ptr [esi+ecx*8+4], eax
        pop esi
        pop ebx
        ret
    }
}
