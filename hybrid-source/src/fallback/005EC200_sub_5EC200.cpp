// Fallback naked assembly for 0x005EC200 (sub_5EC200).
extern "C" __declspec(naked) void sub_5EC200()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        mov eax, dword ptr [ebp+14h]
        cdq
        and edx, 0Fh
        add eax, edx
        xor ecx, ecx
        sar eax, 4
        test eax, eax
        push esi
        push edi
        mov dword ptr [esp+20h], ecx
        jle $+246
        L5EC225:
        mov eax, dword ptr [ebp+10h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        xor esi, esi
        test eax, eax
        mov dword ptr [esp+14h], eax
        jle L5EC290
        mov edx, dword ptr [ebp+18h]
        mov ebx, dword ptr [ebp+8]
        imul edx, ecx
        L5EC244:
        mov eax, esi
        shr eax, 5
        add eax, edx
        lea edi, [ebx+eax*4]
        mov eax, dword ptr [edi]
        mov ecx, esi
        and ecx, 1Fh
        shr eax, cl
        test al, 1
        jz L5EC25F
        test esi, esi
        jg L5EC26A
        L5EC25F:
        mov eax, dword ptr [esp+14h]
        inc esi
        cmp esi, eax
        jl L5EC244
        jmp L5EC290
        L5EC26A:
        lea eax, [esi-1]
        mov ecx, eax
        shr ecx, 5
        add ecx, edx
        mov edi, dword ptr [ebx+ecx*4]
        and eax, 1Fh
        lea esi, [ebx+ecx*4]
        mov ecx, eax
        mov edx, 1
        shl edx, cl
        mov eax, edx
        not eax
        and eax, edi
        or eax, edx
        mov dword ptr [esi], eax
        L5EC290:
        mov eax, dword ptr [ebp+10h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        dec eax
        test eax, eax
        mov dword ptr [esp+14h], eax
        jl L5EC2F8
        mov esi, dword ptr [ebp+18h]
        imul esi, dword ptr [esp+20h]
        mov edx, dword ptr [ebp+8]
        L5EC2B0:
        mov ecx, eax
        shr ecx, 5
        add ecx, esi
        mov ebx, dword ptr [edx+ecx*4]
        lea edi, [edx+ecx*4]
        mov ecx, eax
        and ecx, 1Fh
        shr ebx, cl
        test bl, 1
        jz L5EC2CF
        cmp eax, dword ptr [esp+14h]
        jl L5EC2D4
        L5EC2CF:
        dec eax
        jns L5EC2B0
        jmp L5EC2F8
        L5EC2D4:
        inc eax
        mov ecx, eax
        shr ecx, 5
        and eax, 1Fh
        add ecx, esi
        mov edi, dword ptr [edx+ecx*4]
        lea esi, [edx+ecx*4]
        mov ecx, eax
        mov edx, 1
        shl edx, cl
        mov eax, edx
        not eax
        and eax, edi
        or eax, edx
        mov dword ptr [esi], eax
        L5EC2F8:
        mov eax, dword ptr [ebp+14h]
        mov ecx, dword ptr [esp+20h]
        cdq
        and edx, 0Fh
        add eax, edx
        inc ecx
        sar eax, 4
        cmp ecx, eax
        mov dword ptr [esp+20h], ecx
        jl $-234
        L5EC315:
        mov eax, dword ptr [ebp+10h]
        cdq
        and edx, 0Fh
        add eax, edx
        xor ebx, ebx
        sar eax, 4
        test eax, eax
        mov dword ptr [esp+14h], ebx
        jle $+312
        nop
        L5EC330:
        mov eax, dword ptr [ebp+14h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        test eax, eax
        mov dword ptr [esp+20h], 0
        mov dword ptr [esp+18h], eax
        jle L5EC3BE
        mov eax, dword ptr [ebp+8]
        mov edx, dword ptr [ebp+18h]
        mov esi, ebx
        mov edi, ebx
        and esi, 1Fh
        shr edi, 5
        lea ecx, [eax+edi*4]
        mov dword ptr [esp+10h], ecx
        L5EC363:
        mov eax, dword ptr [esp+10h]
        mov eax, dword ptr [eax]
        mov ecx, esi
        shr eax, cl
        test al, 1
        jnz L5EC399
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+10h]
        inc eax
        mov dword ptr [esp+20h], eax
        lea eax, 0[edx*4]
        add ecx, eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esp+18h]
        cmp eax, ecx
        jl L5EC363
        jmp L5EC3BE
        L5EC399:
        imul edx, dword ptr [esp+20h]
        mov eax, dword ptr [ebp+8]
        add edx, edi
        mov edi, dword ptr [eax+edx*4]
        lea edx, [eax+edx*4]
        mov ecx, esi
        mov eax, 1
        shl eax, cl
        not eax
        and eax, edi
        xor edi, edi
        shl edi, cl
        or eax, edi
        mov dword ptr [edx], eax
        L5EC3BE:
        mov eax, dword ptr [ebp+14h]
        cdq
        and edx, 0Fh
        add eax, edx
        mov edi, eax
        sar edi, 4
        dec edi
        js $+123
        mov edx, dword ptr [ebp+18h]
        mov eax, edx
        imul eax, edi
        mov ecx, ebx
        mov esi, edx
        neg esi
        shr ebx, 5
        and ecx, 1Fh
        shl esi, 2
        add eax, ebx
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [ebp+8]
        mov dword ptr [esp+18h], ebx
        mov ebx, dword ptr [esp+20h]
        lea eax, [eax+ebx*4]
        mov dword ptr [esp+20h], eax
        L5EC402:
        mov eax, dword ptr [esp+20h]
        mov eax, dword ptr [eax]
        shr eax, cl
        test al, 1
        jnz L5EC41F
        mov ebx, dword ptr [esp+20h]
        dec edi
        add ebx, esi
        test edi, edi
        mov dword ptr [esp+20h], ebx
        jge L5EC402
        jmp L5EC444
        L5EC41F:
        mov ebx, dword ptr [esp+18h]
        imul edx, edi
        mov eax, dword ptr [ebp+8]
        add edx, ebx
        mov ebx, dword ptr [eax+edx*4]
        lea edx, [eax+edx*4]
        mov eax, 1
        shl eax, cl
        xor esi, esi
        shl esi, cl
        not eax
        and eax, ebx
        or eax, esi
        mov dword ptr [edx], eax
        L5EC444:
        mov ebx, dword ptr [esp+14h]
        L5EC448:
        mov eax, dword ptr [ebp+10h]
        cdq
        and edx, 0Fh
        add eax, edx
        inc ebx
        sar eax, 4
        cmp ebx, eax
        mov dword ptr [esp+14h], ebx
        jl $-299
        L5EC461:
        mov eax, dword ptr [ebp+14h]
        cdq
        and edx, 0Fh
        add eax, edx
        xor ecx, ecx
        sar eax, 4
        test eax, eax
        mov dword ptr [esp+20h], ecx
        jle $+241
        jmp L5EC480
        align 16
        L5EC480:
        mov eax, dword ptr [ebp+10h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        xor esi, esi
        test eax, eax
        mov dword ptr [esp+18h], eax
        jle L5EC4E9
        mov edx, dword ptr [ebp+18h]
        mov eax, dword ptr [ebp+8]
        imul edx, ecx
        nop
        L5EC4A0:
        mov ecx, esi
        shr ecx, 5
        add ecx, edx
        mov ebx, dword ptr [eax+ecx*4]
        lea edi, [eax+ecx*4]
        mov ecx, esi
        and ecx, 1Fh
        shr ebx, cl
        test bl, 1
        jnz L5EC4C4
        mov ecx, dword ptr [esp+18h]
        inc esi
        cmp esi, ecx
        jl L5EC4A0
        jmp L5EC4E9
        L5EC4C4:
        mov ecx, esi
        shr ecx, 5
        add ecx, edx
        mov edi, dword ptr [eax+ecx*4]
        lea eax, [eax+ecx*4]
        and esi, 1Fh
        mov ecx, esi
        mov edx, 1
        shl edx, cl
        not edx
        and edx, edi
        xor edi, edi
        shl edi, cl
        or edx, edi
        mov dword ptr [eax], edx
        L5EC4E9:
        mov eax, dword ptr [ebp+10h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        dec eax
        js L5EC549
        mov edi, dword ptr [ebp+18h]
        imul edi, dword ptr [esp+20h]
        mov edx, dword ptr [ebp+8]
        L5EC503:
        mov ecx, eax
        shr ecx, 5
        add ecx, edi
        mov ebx, dword ptr [edx+ecx*4]
        lea ecx, [edx+ecx*4]
        mov esi, eax
        and esi, 1Fh
        mov ecx, esi
        shr ebx, cl
        test bl, 1
        jnz L5EC523
        dec eax
        jns L5EC503
        jmp L5EC549
        L5EC523:
        mov ecx, eax
        shr ecx, 5
        add ecx, edi
        lea edx, [edx+ecx*4]
        and eax, 1Fh
        mov ecx, eax
        mov esi, 1
        shl esi, cl
        mov ecx, dword ptr [edx]
        xor edi, edi
        not esi
        and esi, ecx
        mov ecx, eax
        shl edi, cl
        or esi, edi
        mov dword ptr [edx], esi
        L5EC549:
        mov eax, dword ptr [ebp+14h]
        mov ecx, dword ptr [esp+20h]
        cdq
        and edx, 0Fh
        add eax, edx
        inc ecx
        sar eax, 4
        cmp ecx, eax
        mov dword ptr [esp+20h], ecx
        jl $-224
        L5EC566:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
    }
}
