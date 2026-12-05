// Fallback naked assembly for 0x004AF170 (sub_4AF170).
extern "C" void sub_444C10();
extern "C" void sub_5E0220();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_4AF170()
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
        jnz L4AF193
        xor eax, eax
        jmp L4AF19B
        L4AF193:
        mov eax, dword ptr [ecx+8]
        sub eax, edi
        sar eax, 2
        L4AF19B:
        dec eax
        cmp eax, edx
        ja L4AF1C8
        mov edx, dword ptr [ecx+4]
        test edx, edx
        jnz L4AF1AB
        xor eax, eax
        jmp L4AF1B3
        L4AF1AB:
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 2
        L4AF1B3:
        mov edx, dword ptr [esi+8]
        lea eax, [eax+eax-3]
        mov dword ptr [esi+20h], eax
        push edx
        add eax, 2
        call sub_5E0220
        jmp L4AF1D6
        L4AF1C8:
        mov eax, dword ptr [esi+20h]
        cmp eax, edx
        jnb L4AF1D6
        lea ecx, [eax+eax+1]
        mov dword ptr [esi+20h], ecx
        L4AF1D6:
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
        L4AF200:
        mov eax, dword ptr [edi+8]
        mov ebp, dword ptr [esi+20h]
        xor eax, 0DEADBEEFh
        and eax, ebp
        cmp eax, edx
        jnz L4AF218
        mov edi, dword ptr [edi]
        jmp $+169
        L4AF218:
        mov ebp, dword ptr [edi]
        cmp ebp, dword ptr [esi+8]
        jz L4AF294
        mov ecx, dword ptr [esi+14h]
        add ecx, ebx
        cmp edi, dword ptr [ecx]
        mov eax, edx
        jnz L4AF24A
        align 16
        L4AF230:
        test eax, eax
        mov ecx, dword ptr [esi+14h]
        lea ecx, [ecx+eax*4]
        mov dword ptr [ecx], ebp
        jz L4AF24A
        mov ecx, dword ptr [esi+14h]
        dec eax
        mov ebx, dword ptr [ecx+eax*4]
        cmp edi, ebx
        lea ecx, [ecx+eax*4]
        jz L4AF230
        L4AF24A:
        mov ebx, dword ptr [esi+8]
        lea eax, [esi+4]
        cmp eax, eax
        jz L4AF261
        xor ecx, ecx
        mov edx, eax
        call sub_697A80
        mov edx, dword ptr [esp+0Ch]
        L4AF261:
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
        L4AF294:
        mov eax, dword ptr [esi+24h]
        cmp edx, eax
        jnb L4AF2B5
        jmp L4AF2A0
        align 16
        L4AF2A0:
        mov ecx, dword ptr [esi+14h]
        mov ebx, dword ptr [ecx+eax*4]
        cmp ebx, dword ptr [esi+8]
        lea ecx, [ecx+eax*4]
        jnz L4AF2B5
        dec eax
        cmp edx, eax
        mov dword ptr [ecx], edi
        jb L4AF2A0
        L4AF2B5:
        cmp ebp, dword ptr [esi+8]
        jz L4AF2D6
        mov edi, ebp
        L4AF2BC:
        mov eax, dword ptr [esi+14h]
        lea ebx, 0[edx*4]
        mov ecx, dword ptr [ebx+eax+4]
        cmp edi, ecx
        lea eax, [ebx+eax+4]
        jnz $-208
        L4AF2D6:
        inc dword ptr [esi+24h]
        L4AF2D9:
        mov ebp, dword ptr [esp+18h]
        mov edx, dword ptr [ebp+0]
        mov ecx, dword ptr [esi+20h]
        mov edi, dword ptr [esi+24h]
        mov eax, edx
        xor eax, 0DEADBEEFh
        and eax, ecx
        cmp edi, eax
        ja L4AF2FC
        shr ecx, 1
        or edi, 0FFFFFFFFh
        sub edi, ecx
        add eax, edi
        L4AF2FC:
        mov ecx, dword ptr [esi+14h]
        lea ebx, 0[eax*4]
        mov edi, dword ptr [ecx+ebx+4]
        mov dword ptr [esp+18h], eax
        lea eax, [ecx+ebx]
        cmp edi, dword ptr [eax]
        jz L4AF329
        L4AF315:
        mov edi, dword ptr [edi+4]
        cmp dword ptr [edi+8], edx
        jle L4AF398
        mov eax, dword ptr [esi+14h]
        mov ecx, dword ptr [eax+ebx]
        add eax, ebx
        cmp edi, ecx
        jnz L4AF315
        L4AF329:
        mov edx, dword ptr [edi+4]
        push ebp
        push edx
        push edi
        call sub_444C10
        mov ecx, 1
        lea edx, [esi+4]
        mov ebp, eax
        call sub_697A80
        mov dword ptr [edi+4], ebp
        mov eax, dword ptr [ebp+4]
        mov dword ptr [eax], ebp
        mov eax, dword ptr [esi+14h]
        mov edx, dword ptr [eax+ebx]
        mov ecx, dword ptr [edi+4]
        add eax, ebx
        cmp edi, edx
        jnz L4AF387
        align 16
        L4AF360:
        mov eax, dword ptr [esi+14h]
        add eax, ebx
        mov dword ptr [eax], ecx
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jz L4AF387
        dec eax
        mov dword ptr [esp+18h], eax
        lea ebx, 0[eax*4]
        mov eax, dword ptr [esi+14h]
        mov edx, dword ptr [eax+ebx]
        add eax, ebx
        cmp edi, edx
        jz L4AF360
        L4AF387:
        mov eax, dword ptr [esp+14h]
        pop edi
        pop ebp
        mov dword ptr [eax], ecx
        mov byte ptr [eax+4], 1
        pop ebx
        pop ecx
        ret 8
        L4AF398:
        jge L4AF39E
        mov edi, dword ptr [edi]
        jmp L4AF329
        L4AF39E:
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
