// Fallback naked assembly for 0x0040F8C0 (sub_40F8C0).
extern "C" void sub_40A930();
extern "C" void sub_52F050();
extern "C" void sub_634A80();

extern "C" __declspec(naked) void sub_40F8C0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        push edi
        mov edi, ebp
        imul edi, 2Ch
        mov ebx, eax
        mov eax, dword ptr [esp+14h]
        mov esi, ecx
        mov ecx, dword ptr [eax+8]
        add edi, dword ptr [ecx+74h]
        mov edx, edi
        call sub_40A930
        mov edx, dword ptr [edi+0Ch]
        xor ecx, ecx
        L40F8E7:
        test edx, edx
        jz L40F906
        mov eax, dword ptr [edi+10h]
        sub eax, edx
        sar eax, 2
        cmp ecx, eax
        jnb L40F906
        mov eax, dword ptr [edi+0Ch]
        cmp word ptr [eax+ecx*4], bx
        lea eax, [eax+ecx*4]
        jz L40F906
        inc ecx
        jmp L40F8E7
        L40F906:
        cmp ebp, ebx
        mov edx, dword ptr [edi+0Ch]
        lea eax, [edx+ecx*4]
        mov ecx, dword ptr [esp+14h]
        movzx eax, word ptr [eax+2]
        mov edx, dword ptr [ecx+8]
        mov ecx, dword ptr [edx+84h]
        lea eax, [eax+eax*4]
        lea edi, [ecx+eax*4]
        mov dword ptr [esp+14h], edi
        jge L40F9A6
        mov ebx, dword ptr [edi+8]
        cmp ebx, dword ptr [edi+0Ch]
        jz $+230
        mov ebp, dword ptr [esp+14h]
        jmp L40F940
        align 16
        L40F940:
        mov edx, dword ptr [esi+4]
        test edx, edx
        jnz L40F94B
        xor ecx, ecx
        jmp L40F953
        L40F94B:
        mov ecx, dword ptr [esi+8]
        sub ecx, edx
        sar ecx, 3
        L40F953:
        test edx, edx
        jz L40F984
        mov eax, dword ptr [esi+0Ch]
        sub eax, edx
        sar eax, 3
        cmp ecx, eax
        jnb L40F984
        mov edi, dword ptr [esi+8]
        push ebp
        mov edx, ebx
        mov ecx, 1
        mov eax, edi
        call sub_52F050
        add esp, 4
        add edi, 8
        mov dword ptr [esi+8], edi
        mov edi, dword ptr [esp+14h]
        jmp L40F995
        L40F984:
        mov eax, dword ptr [esi+8]
        push ebx
        push eax
        mov ecx, 1
        mov edx, esi
        call sub_634A80
        L40F995:
        mov eax, dword ptr [edi+0Ch]
        add ebx, 8
        cmp ebx, eax
        jnz L40F940
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 8
        L40F9A6:
        mov ebp, dword ptr [edi+0Ch]
        cmp ebp, dword ptr [edi+8]
        jz L40FA17
        lea ebx, [ebp-8]
        L40F9B1:
        mov edx, dword ptr [esi+4]
        test edx, edx
        jnz L40F9BC
        xor ecx, ecx
        jmp L40F9C4
        L40F9BC:
        mov ecx, dword ptr [esi+8]
        sub ecx, edx
        sar ecx, 3
        L40F9C4:
        test edx, edx
        jz L40F9F9
        mov eax, dword ptr [esi+0Ch]
        sub eax, edx
        sar eax, 3
        cmp ecx, eax
        jnb L40F9F9
        mov edx, dword ptr [esp+14h]
        mov edi, dword ptr [esi+8]
        push edx
        mov edx, ebx
        mov ecx, 1
        mov eax, edi
        call sub_52F050
        add esp, 4
        add edi, 8
        mov dword ptr [esi+8], edi
        mov edi, dword ptr [esp+14h]
        jmp L40FA0A
        L40F9F9:
        mov eax, dword ptr [esi+8]
        push ebx
        push eax
        mov ecx, 1
        mov edx, esi
        call sub_634A80
        L40FA0A:
        mov eax, dword ptr [edi+8]
        sub ebp, 8
        sub ebx, 8
        cmp ebp, eax
        jnz L40F9B1
        L40FA17:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 8
    }
}
