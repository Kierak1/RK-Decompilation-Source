// Fallback naked assembly for 0x0041BAC0 (sub_41BAC0).
extern "C" __declspec(naked) void sub_41BAC0()
{
    __asm
    {
        lea eax, [ecx-1]
        cdq
        sub eax, edx
        sar eax, 1
        cmp ebx, ecx
        push esi
        mov esi, dword ptr [esp+8h]
        jge L41BAF8
        push ebp
        L41BAD2:
        mov edx, dword ptr [esi+eax*4]
        mov ebp, dword ptr [edx+0Ch]
        add ebp, dword ptr [edx+8]
        mov edx, dword ptr [edi+8]
        add edx, dword ptr [edi+0Ch]
        cmp ebp, edx
        jbe L41BAF7
        mov edx, dword ptr [esi+eax*4]
        mov dword ptr [esi+ecx*4], edx
        mov ecx, eax
        dec eax
        cdq
        sub eax, edx
        sar eax, 1
        cmp ebx, ecx
        jl L41BAD2
        L41BAF7:
        pop ebp
        L41BAF8:
        mov dword ptr [esi+ecx*4], edi
        pop esi
        ret
    }
}
