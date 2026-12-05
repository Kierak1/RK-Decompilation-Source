// Fallback naked assembly for 0x0042CD20 (sub_42CD20).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_42CD20()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push edi
        mov edi, dword ptr [ebp+0]
        add edi, 0FFFFFFF8h
        mov dword ptr [ebp+0], edi
        mov ebx, edi
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [ebx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        xor edx, edx
        cmp eax, edx
        jz L42CD50
        add eax, ecx
        cmp eax, edx
        jnz L42CD62
        L42CD50:
        mov word ptr [esp+0Ch], 0FFFFh
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ebx], ecx
        jmp L42CE23
        L42CD62:
        mov edi, dword ptr [eax+38h]
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+0Ch], edx
        lea edx, [eax+2Ch]
        mov eax, dword ptr [edx+10h]
        mov ecx, edi
        add eax, ecx
        mov dword ptr [esp+18h], eax
        push esi
        align 16
        L42CD80:
        cmp edx, edx
        jnz L42CD88
        cmp edi, eax
        jz L42CDFC
        L42CD88:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov esi, ecx
        mov ecx, edi
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L42CDA3
        sub eax, esi
        L42CDA3:
        mov esi, dword ptr [edx+4]
        mov eax, dword ptr [esi+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L42CDF5
        test dword ptr [eax+2Ch], 1000000h
        jz L42CDF5
        mov esi, dword ptr [eax+108h]
        cmp esi, dword ptr [esp+10h]
        jnb L42CDED
        mov ecx, dword ptr [esp+24h]
        mov ecx, dword ptr [ecx+354h]
        shr ecx, 1Ch
        test cl, 1
        jz L42CDF5
        mov ecx, dword ptr [eax+354h]
        shr ecx, 1Ch
        test cl, 1
        jnz L42CDF5
        L42CDED:
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+24h], eax
        L42CDF5:
        mov eax, dword ptr [esp+1Ch]
        inc edi
        jmp L42CD80
        L42CDFC:
        mov eax, dword ptr [esp+24h]
        test eax, eax
        pop esi
        jz L42CE16
        mov dx, word ptr [eax+8]
        mov word ptr [esp+14h], dx
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [ebx], ecx
        jmp L42CE23
        L42CE16:
        mov word ptr [esp+14h], 0FFFFh
        mov edx, dword ptr [esp+14h]
        mov dword ptr [ebx], edx
        L42CE23:
        xor eax, eax
        mov dword ptr [ebx+4], eax
        mov eax, dword ptr [ebp+0]
        add eax, 8
        pop edi
        mov dword ptr [ebp+0], eax
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}
