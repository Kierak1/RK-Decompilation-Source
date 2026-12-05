// Fallback naked assembly for 0x0040F560 (sub_40F560).
extern "C" __declspec(naked) void sub_40F560()
{
    __asm
    {
        mov edx, dword ptr [eax]
        push ebx
        push esi
        mov esi, dword ptr [eax+4]
        sar esi, 4
        lea ecx, [esi-2]
        shr ecx, 2
        imul ecx, dword ptr [edi+4Ch]
        sar edx, 4
        lea eax, [edx-2]
        mov ebx, eax
        shr eax, 2
        shr ebx, 3
        and eax, 1
        add ecx, ebx
        mov ebx, dword ptr [edi+3Ch]
        shl eax, 4
        lea ebx, [ebx+ecx*4]
        mov ecx, eax
        mov eax, dword ptr [ebx]
        shr eax, cl
        and eax, 0FFFFh
        cmp eax, 8000h
        jl L40F5D6
        mov ecx, dword ptr [edi+64h]
        add eax, 7FF8000h
        shl eax, 5
        add edx, 0FFFFFFFEh
        add eax, ecx
        and edx, 80000003h
        jns L40F5BF
        dec edx
        or edx, 0FFFFFFFCh
        inc edx
        L40F5BF:
        add esi, 0FFFFFFFEh
        and esi, 80000003h
        jns L40F5CF
        dec esi
        or esi, 0FFFFFFFCh
        inc esi
        L40F5CF:
        lea edx, [esi+edx*4]
        movzx eax, word ptr [eax+edx*2]
        L40F5D6:
        pop esi
        pop ebx
        ret
    }
}
