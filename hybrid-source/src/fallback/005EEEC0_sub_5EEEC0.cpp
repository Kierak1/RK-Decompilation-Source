// Fallback naked assembly for 0x005EEEC0 (sub_5EEEC0).
extern "C" __declspec(naked) void sub_5EEEC0()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, dword ptr [esi+600h]
        push edi
        xor edi, edi
        mov dword ptr [esp+8h], edi
        nop
        L5EEED0:
        test ebp, ebp
        jz L5EEF80
        mov ecx, dword ptr [esi+604h]
        sub ecx, ebp
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L5EEF80
        mov eax, dword ptr [esi+600h]
        mov edx, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+edx]
        add eax, edx
        cmp ecx, ebx
        jz L5EEF17
        mov eax, edx
        inc edi
        add eax, 0Ch
        mov dword ptr [esp+8h], eax
        jmp L5EEED0
        L5EEF17:
        mov dword ptr [ebx+60Ch], 0
        mov byte ptr [ebx+610h], 0
        mov eax, dword ptr [esi+604h]
        mov edx, dword ptr [esi+600h]
        sub eax, 0Ch
        lea ecx, [edi+edi*2]
        lea ecx, [edx+ecx*4]
        mov edx, dword ptr [eax]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov eax, dword ptr [eax+8]
        mov dword ptr [ecx+8], eax
        mov eax, dword ptr [esi+600h]
        test eax, eax
        jz L5EEF80
        mov edi, dword ptr [esi+604h]
        mov ecx, edi
        sub ecx, eax
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 1
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        mov dword ptr [esp+8h], ecx
        jz L5EEF80
        add edi, 0FFFFFFF4h
        mov dword ptr [esi+604h], edi
        L5EEF80:
        pop edi
        pop ebp
        pop ecx
        ret
    }
}
