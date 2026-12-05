// Fallback naked assembly for 0x0040A030 (sub_40A030).
extern "C" __declspec(naked) void sub_40A030()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        mov esi, eax
        mov ebx, dword ptr [esi+8]
        mov eax, dword ptr [esi]
        mov ebp, dword ptr [esi+4]
        add eax, ebx
        cdq
        sub eax, edx
        push edi
        mov edi, eax
        mov eax, dword ptr [esi+0Ch]
        add eax, ebp
        cdq
        sub eax, edx
        sar eax, 1
        mov dword ptr [ecx+14EC3Ch], eax
        mov al, byte ptr [esp+1Ch]
        mov byte ptr [ecx+15A5D5h], al
        mov eax, dword ptr [ecx+15A5B8h]
        sar edi, 1
        xor ebx, ebx
        test eax, eax
        mov dword ptr [ecx+14EC38h], edi
        mov byte ptr [ecx+15A5D4h], 0
        jbe L40A0EB
        lea edx, [ecx+159618h]
        mov dword ptr [esp+1Ch], edx
        L40A085:
        mov eax, dword ptr [esp+1Ch]
        mov edi, dword ptr [eax]
        mov ebp, dword ptr [edi]
        test ebp, ebp
        jl L40A0CF
        mov eax, dword ptr [edi+4]
        cdq
        and edx, 0Fh
        add eax, edx
        mov edx, dword ptr [ecx+14h]
        sar eax, 4
        sub eax, edx
        mov edx, dword ptr [ecx+10h]
        imul eax, 0D2h
        sub eax, edx
        mov dword ptr [esp+10h], eax
        mov eax, ebp
        cdq
        and edx, 0Fh
        add eax, edx
        mov edx, dword ptr [esp+10h]
        add edx, ecx
        sar eax, 4
        lea eax, [eax+edx+14EC48h]
        add dword ptr [eax], 0FEFEFEFFh
        L40A0CF:
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [edi], 0FFFFFFFFh
        mov eax, dword ptr [ecx+15A5B8h]
        inc ebx
        add edx, 4
        cmp ebx, eax
        mov dword ptr [esp+1Ch], edx
        jb L40A085
        L40A0EB:
        mov edx, dword ptr [esp+18h]
        mov dword ptr [ecx+15A5BCh], edx
        xor eax, eax
        mov dword ptr [ecx+15A5B8h], eax
        mov dword ptr [ecx+15A5D8h], eax
        mov eax, dword ptr [esi]
        mov edx, dword ptr [esi+4]
        mov edi, dword ptr [esi+8]
        mov esi, dword ptr [esi+0Ch]
        sar eax, 4
        sar edx, 4
        mov ebx, ecx
        mov dword ptr [ebx], eax
        mov dword ptr [ebx+4], edx
        sar edi, 4
        mov dword ptr [ebx+8], edi
        sar esi, 4
        mov dword ptr [ebx+0Ch], esi
        mov eax, dword ptr [ecx]
        mov edx, dword ptr [ecx+4]
        pop edi
        mov dword ptr [ecx+10h], eax
        pop esi
        or eax, 0FFFFFFFFh
        mov dword ptr [ecx+14h], edx
        pop ebp
        mov dword ptr [ecx+14EC40h], eax
        mov dword ptr [ecx+14EC44h], eax
        pop ebx
        pop ecx
        ret 8
    }
}
