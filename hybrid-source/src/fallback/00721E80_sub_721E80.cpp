// Fallback naked assembly for 0x00721E80 (sub_721E80).
extern "C" __declspec(naked) void sub_721E80()
{
    __asm
    {
        mov eax, dword ptr [eax+108h]
        mov eax, dword ptr [eax]
        sub esp, 8
        push ebp
        mov ebp, dword ptr [eax]
        push edi
        xor edi, edi
        test ebp, ebp
        jnz L721E9D
        pop edi
        xor eax, eax
        pop ebp
        add esp, 8
        ret
        L721E9D:
        push esi
        xor esi, esi
        test ebp, ebp
        jle L721EE4
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [eax+14h]
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], edx
        push ebx
        L721EB3:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+14h]
        imul eax, esi
        add eax, ecx
        mov ecx, dword ptr [eax+4]
        lea ebx, [ecx+1]
        L721EC6:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L721EC6
        mov edx, dword ptr [eax+14h]
        mov eax, dword ptr [eax+0Ch]
        sub ecx, ebx
        lea edx, [eax+edx*2]
        add edx, ecx
        inc esi
        cmp esi, ebp
        lea edi, [edi+edx+1]
        jl L721EB3
        pop ebx
        L721EE4:
        pop esi
        lea eax, [edi+ebp-1]
        pop edi
        pop ebp
        add esp, 8
        ret
    }
}
