// Fallback naked assembly for 0x004B2B20 (sub_4B2B20).
extern "C" void sub_5E0220();
extern "C" void sub_61D370();
extern "C" void sub_67B830();

extern "C" __declspec(naked) void sub_4B2B20()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [edi+0Ch]
        mov edx, dword ptr [edi+24h]
        push ebx
        shr eax, 2
        cmp edx, eax
        push ebp
        push esi
        ja $+346
        mov esi, dword ptr [edi+14h]
        test esi, esi
        lea ecx, [edi+10h]
        jnz L4B2B43
        xor eax, eax
        jmp L4B2B4B
        L4B2B43:
        mov eax, dword ptr [ecx+8]
        sub eax, esi
        sar eax, 2
        L4B2B4B:
        dec eax
        cmp eax, edx
        ja L4B2B78
        mov edx, dword ptr [ecx+4]
        test edx, edx
        jnz L4B2B5B
        xor eax, eax
        jmp L4B2B63
        L4B2B5B:
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 2
        L4B2B63:
        mov edx, dword ptr [edi+8]
        lea eax, [eax+eax-3]
        mov dword ptr [edi+20h], eax
        push edx
        add eax, 2
        call sub_5E0220
        jmp L4B2B86
        L4B2B78:
        mov eax, dword ptr [edi+20h]
        cmp eax, edx
        jnb L4B2B86
        lea ecx, [eax+eax+1]
        mov dword ptr [edi+20h], ecx
        L4B2B86:
        mov eax, dword ptr [edi+20h]
        mov edx, dword ptr [edi+24h]
        mov ecx, dword ptr [edi+14h]
        shr eax, 1
        sub edx, eax
        dec edx
        lea esi, 0[edx*4]
        mov ebx, dword ptr [esi+ecx]
        lea eax, [esi+ecx]
        cmp ebx, dword ptr [eax+4]
        mov dword ptr [esp+0Ch], edx
        jz $+222
        mov edi, edi
        L4B2BB0:
        mov eax, dword ptr [ebx+8]
        mov ebp, dword ptr [edi+20h]
        xor eax, 0DEADBEEFh
        and eax, ebp
        cmp eax, edx
        jnz L4B2BC8
        mov ebx, dword ptr [ebx]
        jmp $+169
        L4B2BC8:
        mov ebp, dword ptr [ebx]
        cmp ebp, dword ptr [edi+8]
        jz L4B2C44
        mov ecx, dword ptr [edi+14h]
        add ecx, esi
        cmp ebx, dword ptr [ecx]
        mov eax, edx
        jnz L4B2BFA
        align 16
        L4B2BE0:
        test eax, eax
        mov ecx, dword ptr [edi+14h]
        lea ecx, [ecx+eax*4]
        mov dword ptr [ecx], ebp
        jz L4B2BFA
        mov ecx, dword ptr [edi+14h]
        dec eax
        mov esi, dword ptr [ecx+eax*4]
        cmp ebx, esi
        lea ecx, [ecx+eax*4]
        jz L4B2BE0
        L4B2BFA:
        mov esi, dword ptr [edi+8]
        lea eax, [edi+4]
        cmp eax, eax
        jz L4B2C11
        xor ecx, ecx
        mov edx, eax
        call sub_61D370
        mov edx, dword ptr [esp+0Ch]
        L4B2C11:
        mov eax, dword ptr [ebx+4]
        mov dword ptr [eax], ebp
        mov ecx, dword ptr [ebp+4]
        mov dword ptr [ecx], esi
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax], ebx
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [ebp+4]
        mov dword ptr [esi+4], ecx
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [ebp+4], ecx
        mov dword ptr [ebx+4], eax
        mov ecx, dword ptr [edi+24h]
        mov esi, dword ptr [edi+14h]
        mov eax, dword ptr [edi+8]
        mov ebx, dword ptr [eax+4]
        lea ecx, [esi+ecx*4+4]
        mov dword ptr [ecx], eax
        L4B2C44:
        mov eax, dword ptr [edi+24h]
        cmp edx, eax
        jnb L4B2C65
        jmp L4B2C50
        align 16
        L4B2C50:
        mov ecx, dword ptr [edi+14h]
        mov esi, dword ptr [ecx+eax*4]
        cmp esi, dword ptr [edi+8]
        lea ecx, [ecx+eax*4]
        jnz L4B2C65
        dec eax
        cmp edx, eax
        mov dword ptr [ecx], ebx
        jb L4B2C50
        L4B2C65:
        cmp ebp, dword ptr [edi+8]
        jz L4B2C86
        mov ebx, ebp
        L4B2C6C:
        mov eax, dword ptr [edi+14h]
        lea esi, 0[edx*4]
        mov ecx, dword ptr [esi+eax+4]
        cmp ebx, ecx
        lea eax, [esi+eax+4]
        jnz $-208
        L4B2C86:
        inc dword ptr [edi+24h]
        L4B2C89:
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [esi]
        mov ecx, dword ptr [edi+20h]
        mov ebx, dword ptr [edi+24h]
        mov eax, edx
        xor eax, 0DEADBEEFh
        and eax, ecx
        cmp ebx, eax
        ja L4B2CAB
        shr ecx, 1
        or ebx, 0FFFFFFFFh
        sub ebx, ecx
        add eax, ebx
        L4B2CAB:
        mov ecx, dword ptr [edi+14h]
        lea ebp, 0[eax*4]
        mov ebx, dword ptr [ecx+ebp+4]
        mov dword ptr [esp+18h], eax
        lea eax, [ecx+ebp]
        cmp ebx, dword ptr [eax]
        jz L4B2CD8
        L4B2CC4:
        mov ebx, dword ptr [ebx+4]
        cmp dword ptr [ebx+8], edx
        jle L4B2D40
        mov eax, dword ptr [edi+14h]
        mov ecx, dword ptr [eax+ebp]
        add eax, ebp
        cmp ebx, ecx
        jnz L4B2CC4
        L4B2CD8:
        mov edx, dword ptr [ebx+4]
        push edx
        push ebx
        call sub_67B830
        mov ecx, 1
        lea edx, [edi+4]
        mov esi, eax
        call sub_61D370
        mov dword ptr [ebx+4], esi
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax], esi
        mov eax, dword ptr [edi+14h]
        mov edx, dword ptr [eax+ebp]
        mov ecx, dword ptr [ebx+4]
        add eax, ebp
        cmp ebx, edx
        jnz L4B2D2F
        L4B2D08:
        mov eax, dword ptr [edi+14h]
        add eax, ebp
        mov dword ptr [eax], ecx
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jz L4B2D2F
        dec eax
        mov dword ptr [esp+18h], eax
        lea ebp, 0[eax*4]
        mov eax, dword ptr [edi+14h]
        mov edx, dword ptr [eax+ebp]
        add eax, ebp
        cmp ebx, edx
        jz L4B2D08
        L4B2D2F:
        mov eax, dword ptr [esp+14h]
        pop esi
        pop ebp
        mov dword ptr [eax], ecx
        mov byte ptr [eax+4], 1
        pop ebx
        pop ecx
        ret 8
        L4B2D40:
        jge L4B2D46
        mov ebx, dword ptr [ebx]
        jmp L4B2CD8
        L4B2D46:
        mov eax, dword ptr [esp+14h]
        pop esi
        pop ebp
        mov dword ptr [eax], ebx
        mov byte ptr [eax+4], 0
        pop ebx
        pop ecx
        ret 8
    }
}
