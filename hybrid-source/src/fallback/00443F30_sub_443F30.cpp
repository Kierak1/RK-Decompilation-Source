// Fallback naked assembly for 0x00443F30 (sub_443F30).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_443F30()
{
    __asm
    {
        cmp ebx, dword ptr [ecx+4]
        jl L443F38
        xor al, al
        ret
        L443F38:
        push ebp
        mov ebp, dword ptr dword_8F3730
        push esi
        push edi
        mov edi, edx
        add edi, 68h
        mov esi, 2
        add ebp, 0ABCh
        L443F51:
        mov eax, dword ptr [ecx+0Ch]
        lea edx, [esi-2]
        cmp edx, eax
        jz L443F8B
        cmp edx, 10h
        jge L443F68
        lea edx, [ebp-5FCh]
        jmp L443F6A
        L443F68:
        xor edx, edx
        L443F6A:
        mov eax, dword ptr [edx+8]
        mov edx, dword ptr [ecx+14h]
        test byte ptr [edx+eax*4+24h], 1
        jnz L443F8B
        mov eax, dword ptr [ecx+8]
        imul eax, ebx
        mov edx, 64h
        sub edx, eax
        imul edx, dword ptr [edi-2Ch]
        add dword ptr [ecx+10h], edx
        L443F8B:
        mov eax, dword ptr [ecx+0Ch]
        lea edx, [esi-1]
        cmp edx, eax
        jz L443FC2
        xor eax, eax
        cmp edx, 10h
        setnl al
        dec eax
        and eax, ebp
        mov edx, eax
        mov edx, dword ptr [edx+8]
        mov eax, dword ptr [ecx+14h]
        test byte ptr [eax+edx*4+24h], 1
        jnz L443FC2
        mov edx, dword ptr [ecx+8]
        imul edx, ebx
        mov eax, 64h
        sub eax, edx
        imul eax, dword ptr [edi]
        add dword ptr [ecx+10h], eax
        L443FC2:
        cmp esi, dword ptr [ecx+0Ch]
        jz L443FF7
        cmp esi, 10h
        jge L443FD4
        lea edx, [ebp+5FCh]
        jmp L443FD6
        L443FD4:
        xor edx, edx
        L443FD6:
        mov edx, dword ptr [edx+8]
        mov eax, dword ptr [ecx+14h]
        test byte ptr [eax+edx*4+24h], 1
        jnz L443FF7
        mov edx, dword ptr [ecx+8]
        imul edx, ebx
        mov eax, 64h
        sub eax, edx
        imul eax, dword ptr [edi+2Ch]
        add dword ptr [ecx+10h], eax
        L443FF7:
        mov eax, dword ptr [ecx+0Ch]
        lea edx, [esi+1]
        cmp edx, eax
        jz L444031
        cmp edx, 10h
        jge L44400E
        lea edx, [ebp+0BF8h]
        jmp L444010
        L44400E:
        xor edx, edx
        L444010:
        mov edx, dword ptr [edx+8]
        mov eax, dword ptr [ecx+14h]
        test byte ptr [eax+edx*4+24h], 1
        jnz L444031
        mov edx, dword ptr [ecx+8]
        imul edx, ebx
        mov eax, 64h
        sub eax, edx
        imul eax, dword ptr [edi+58h]
        add dword ptr [ecx+10h], eax
        L444031:
        add esi, 4
        lea edx, [esi-2]
        add ebp, 17F0h
        add edi, 0B0h
        cmp edx, 10h
        jl L443F51
        pop edi
        pop esi
        mov al, 1
        pop ebp
        ret
    }
}
