// Fallback naked assembly for 0x004B5380 (sub_4B5380).
extern "C" void sub_4A3C30();
extern "C" void sub_4B56D0();
extern "C" void sub_5E0220();

extern "C" __declspec(naked) void sub_4B5380()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esi+0Ch]
        mov edx, dword ptr [esi+24h]
        push ebx
        shr eax, 2
        cmp edx, eax
        push ebp
        push edi
        ja $+346
        mov edi, dword ptr [esi+14h]
        test edi, edi
        lea ecx, [esi+10h]
        jnz L4B53A3
        xor eax, eax
        jmp L4B53AB
        L4B53A3:
        mov eax, dword ptr [ecx+8]
        sub eax, edi
        sar eax, 2
        L4B53AB:
        dec eax
        cmp eax, edx
        ja L4B53D8
        mov edx, dword ptr [ecx+4]
        test edx, edx
        jnz L4B53BB
        xor eax, eax
        jmp L4B53C3
        L4B53BB:
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 2
        L4B53C3:
        mov edx, dword ptr [esi+8]
        lea eax, [eax+eax-3]
        mov dword ptr [esi+20h], eax
        push edx
        add eax, 2
        call sub_5E0220
        jmp L4B53E6
        L4B53D8:
        mov eax, dword ptr [esi+20h]
        cmp eax, edx
        jnb L4B53E6
        lea ecx, [eax+eax+1]
        mov dword ptr [esi+20h], ecx
        L4B53E6:
        mov eax, dword ptr [esi+20h]
        mov edx, dword ptr [esi+24h]
        mov ecx, dword ptr [esi+14h]
        shr eax, 1
        sub edx, eax
        dec edx
        lea ebx, 0[edx*4]
        mov edi, dword ptr [ebx+ecx]
        lea eax, [ebx+ecx]
        cmp edi, dword ptr [eax+4]
        mov dword ptr [esp+0Ch], edx
        jz $+222
        mov edi, edi
        L4B5410:
        mov eax, dword ptr [edi+8]
        mov ebp, dword ptr [esi+20h]
        xor eax, 0DEADBEEFh
        and eax, ebp
        cmp eax, edx
        jnz L4B5428
        mov edi, dword ptr [edi]
        jmp $+169
        L4B5428:
        mov ebp, dword ptr [edi]
        cmp ebp, dword ptr [esi+8]
        jz L4B54A4
        mov ecx, dword ptr [esi+14h]
        add ecx, ebx
        cmp edi, dword ptr [ecx]
        mov eax, edx
        jnz L4B545A
        align 16
        L4B5440:
        test eax, eax
        mov ecx, dword ptr [esi+14h]
        lea ecx, [ecx+eax*4]
        mov dword ptr [ecx], ebp
        jz L4B545A
        mov ecx, dword ptr [esi+14h]
        dec eax
        mov ebx, dword ptr [ecx+eax*4]
        cmp edi, ebx
        lea ecx, [ecx+eax*4]
        jz L4B5440
        L4B545A:
        mov ebx, dword ptr [esi+8]
        lea eax, [esi+4]
        cmp eax, eax
        jz L4B5471
        xor ecx, ecx
        mov edx, eax
        call sub_4A3C30
        mov edx, dword ptr [esp+0Ch]
        L4B5471:
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax], ebp
        mov ecx, dword ptr [ebp+4]
        mov dword ptr [ecx], ebx
        mov eax, dword ptr [ebx+4]
        mov dword ptr [eax], edi
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [ebp+4]
        mov dword ptr [ebx+4], ecx
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ebp+4], ecx
        mov dword ptr [edi+4], eax
        mov ecx, dword ptr [esi+24h]
        mov ebx, dword ptr [esi+14h]
        mov eax, dword ptr [esi+8]
        mov edi, dword ptr [eax+4]
        lea ecx, [ebx+ecx*4+4]
        mov dword ptr [ecx], eax
        L4B54A4:
        mov eax, dword ptr [esi+24h]
        cmp edx, eax
        jnb L4B54C5
        jmp L4B54B0
        align 16
        L4B54B0:
        mov ecx, dword ptr [esi+14h]
        mov ebx, dword ptr [ecx+eax*4]
        cmp ebx, dword ptr [esi+8]
        lea ecx, [ecx+eax*4]
        jnz L4B54C5
        dec eax
        cmp edx, eax
        mov dword ptr [ecx], edi
        jb L4B54B0
        L4B54C5:
        cmp ebp, dword ptr [esi+8]
        jz L4B54E6
        mov edi, ebp
        L4B54CC:
        mov eax, dword ptr [esi+14h]
        lea ebx, 0[edx*4]
        mov ecx, dword ptr [ebx+eax+4]
        cmp edi, ecx
        lea eax, [ebx+eax+4]
        jnz $-208
        L4B54E6:
        inc dword ptr [esi+24h]
        L4B54E9:
        mov ecx, dword ptr [esp+18h]
        mov ebp, dword ptr [ecx]
        mov edx, dword ptr [esi+20h]
        mov edi, dword ptr [esi+24h]
        mov eax, ebp
        xor eax, 0DEADBEEFh
        and eax, edx
        cmp edi, eax
        ja L4B550B
        shr edx, 1
        or edi, 0FFFFFFFFh
        sub edi, edx
        add eax, edi
        L4B550B:
        mov edx, dword ptr [esi+14h]
        lea ebx, 0[eax*4]
        mov edi, dword ptr [edx+ebx+4]
        mov dword ptr [esp+18h], eax
        lea eax, [edx+ebx]
        cmp edi, dword ptr [eax]
        jz L4B5538
        L4B5524:
        mov edi, dword ptr [edi+4]
        cmp dword ptr [edi+8], ebp
        jle L4B55A0
        mov eax, dword ptr [esi+14h]
        mov edx, dword ptr [eax+ebx]
        add eax, ebx
        cmp edi, edx
        jnz L4B5524
        L4B5538:
        mov eax, dword ptr [edi+4]
        push eax
        push edi
        call sub_4B56D0
        mov ecx, 1
        lea edx, [esi+4]
        mov ebp, eax
        call sub_4A3C30
        mov dword ptr [edi+4], ebp
        mov ecx, dword ptr [ebp+4]
        mov dword ptr [ecx], ebp
        mov eax, dword ptr [esi+14h]
        mov edx, dword ptr [eax+ebx]
        mov ecx, dword ptr [edi+4]
        add eax, ebx
        cmp edi, edx
        jnz L4B558F
        L4B5568:
        mov eax, dword ptr [esi+14h]
        add eax, ebx
        mov dword ptr [eax], ecx
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jz L4B558F
        dec eax
        mov dword ptr [esp+18h], eax
        lea ebx, 0[eax*4]
        mov eax, dword ptr [esi+14h]
        mov edx, dword ptr [eax+ebx]
        add eax, ebx
        cmp edi, edx
        jz L4B5568
        L4B558F:
        mov eax, dword ptr [esp+14h]
        pop edi
        pop ebp
        mov dword ptr [eax], ecx
        mov byte ptr [eax+4], 1
        pop ebx
        pop ecx
        ret 8
        L4B55A0:
        jge L4B55A6
        mov edi, dword ptr [edi]
        jmp L4B5538
        L4B55A6:
        mov eax, dword ptr [esp+14h]
        mov dword ptr [eax], edi
        pop edi
        pop ebp
        mov byte ptr [eax+4], 0
        pop ebx
        pop ecx
        ret 8
    }
}
