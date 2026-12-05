// Fallback naked assembly for 0x0046FD80 (sub_46FD80).
extern "C" __declspec(naked) void sub_46FD80()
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
        jge L46FDCB
        push ebp
        L46FD97:
        mov edx, eax
        shl edx, 4
        mov ebp, dword ptr [edx+esi]
        add edx, esi
        cmp ebp, ebx
        jge L46FDCA
        shl ecx, 4
        add ecx, esi
        mov dword ptr [ecx], ebp
        mov ebp, dword ptr [edx+4]
        mov dword ptr [ecx+4], ebp
        mov ebp, dword ptr [edx+8]
        mov dword ptr [ecx+8], ebp
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [ecx+0Ch], edx
        mov ecx, eax
        dec eax
        cdq
        sub eax, edx
        sar eax, 1
        cmp edi, ecx
        jl L46FD97
        L46FDCA:
        pop ebp
        L46FDCB:
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [esp+18h]
        shl ecx, 4
        add ecx, esi
        mov dword ptr [ecx], ebx
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esp+1Ch]
        pop esi
        mov dword ptr [ecx+8], edx
        mov dword ptr [ecx+0Ch], eax
        pop ebx
        ret
    }
}
