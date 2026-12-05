// Fallback naked assembly for 0x005C4320 (sub_5C4320).
extern "C" void sub_5C4160();
extern "C" void sub_5C4190();
extern "C" void sub_5C4230();

extern "C" __declspec(naked) void sub_5C4320()
{
    __asm
    {
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+14h]
        cmp ebx, 1
        push ebp
        push esi
        push edi
        jnz L5C433C
        xor eax, eax
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 0Ch
        L5C433C:
        test bl, 3
        jnz $+242
        mov ecx, dword ptr [esp+1Ch]
        shr ebx, 2
        lea eax, 0[ebx*4]
        cmp dword ptr [eax+ecx], 0
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+14h], eax
        jnz L5C4367
        push ecx
        call sub_5C4190
        L5C4367:
        mov esi, dword ptr [esp+24h]
        test si, si
        mov cx, word ptr [esp+26h]
        jl L5C438A
        test cx, cx
        jle L5C438A
        movsx eax, si
        shl eax, 10h
        movsx ebp, cx
        cdq
        xor edi, edi
        idiv ebp
        jmp L5C4392
        L5C438A:
        mov edi, dword ptr [esp+20h]
        mov eax, dword ptr [esp+20h]
        L5C4392:
        test si, si
        jle L5C43AB
        test cx, cx
        jg L5C43C1
        movsx eax, cx
        mov edi, 1
        neg eax
        movsx ebp, si
        jmp L5C43BB
        L5C43AB:
        test cx, cx
        jge L5C43C1
        mov edi, 2
        movsx eax, si
        movsx ebp, cx
        L5C43BB:
        shl eax, 10h
        cdq
        idiv ebp
        L5C43C1:
        test si, si
        jge L5C43DE
        test cx, cx
        jl L5C43DE
        movsx eax, cx
        neg eax
        shl eax, 10h
        movsx ecx, si
        cdq
        mov edi, 3
        idiv ecx
        L5C43DE:
        xor ecx, ecx
        test ebx, ebx
        mov esi, ebx
        jbe L5C4418
        mov edx, dword ptr [esp+1Ch]
        mov ebp, dword ptr [esp+14h]
        mov edx, dword ptr [edx+ebp]
        L5C43F1:
        cmp dword ptr [edx], eax
        ja L5C4416
        inc ecx
        add edx, 4
        cmp ecx, ebx
        jb L5C43F1
        mov eax, edi
        imul eax, ebx
        add eax, esi
        xor edx, edx
        div dword ptr [esp+14h]
        mov eax, edx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 0Ch
        L5C4416:
        mov esi, ecx
        L5C4418:
        mov eax, edi
        imul eax, ebx
        add eax, esi
        xor edx, edx
        div dword ptr [esp+14h]
        mov eax, edx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 0Ch
        L5C4431:
        mov ebp, dword ptr [esp+1Ch]
        mov eax, dword ptr [ebp+ebx*4+24h]
        test eax, eax
        jnz L5C4445
        push ebp
        mov edi, ebx
        call sub_5C4230
        L5C4445:
        mov edi, dword ptr [ebp+ebx*4+24h]
        movsx ebx, word ptr [esp+24h]
        movsx ecx, word ptr [esp+26h]
        mov eax, dword ptr [edi+4]
        mov edx, dword ptr [edi]
        imul eax, ebx
        imul edx, ecx
        sub eax, edx
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+24h], ecx
        js L5C4484
        xor ecx, ecx
        test eax, eax
        setle cl
        inc ecx
        mov eax, ecx
        cmp eax, 2
        jnz L5C4480
        xor ebx, ebx
        jmp $+184
        L5C4480:
        test eax, eax
        jnz L5C4494
        L5C4484:
        mov eax, dword ptr [esp+20h]
        mov esi, dword ptr [ebp+eax*4+0A8h]
        lea ebp, [eax+1]
        jmp L5C44A1
        L5C4494:
        mov edx, dword ptr [esp+20h]
        mov ebp, dword ptr [ebp+edx*4+0A8h]
        xor esi, esi
        L5C44A1:
        mov eax, ebp
        sub eax, esi
        cmp eax, 1
        jbe L5C44EF
        align 16
        L5C44B0:
        lea ecx, [esi+ebp]
        shr ecx, 1
        mov eax, dword ptr [edi+ecx*8+4]
        mov edx, dword ptr [edi+ecx*8]
        imul eax, ebx
        imul edx, dword ptr [esp+24h]
        sub eax, edx
        js L5C44E0
        xor edx, edx
        test eax, eax
        setle dl
        inc edx
        mov eax, edx
        cmp eax, 2
        jz L5C452D
        cmp eax, 1
        jnz L5C44E0
        mov esi, ecx
        jmp L5C44E2
        L5C44E0:
        mov ebp, ecx
        L5C44E2:
        mov ebx, dword ptr [esp+14h]
        mov eax, ebp
        sub eax, esi
        cmp eax, 1
        ja L5C44B0
        L5C44EF:
        mov edx, dword ptr [edi+esi*8]
        mov eax, dword ptr [edi+ebp*8]
        add eax, edx
        cdq
        sub eax, edx
        mov edx, dword ptr [edi+ebp*8+4]
        mov ecx, eax
        mov eax, dword ptr [edi+esi*8+4]
        add eax, edx
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+24h]
        sar ecx, 1
        sar eax, 1
        imul edx, ecx
        imul ebx, eax
        sub ebx, edx
        js L5C4529
        xor ecx, ecx
        test ebx, ebx
        setle cl
        inc ecx
        mov dword ptr [esp+24h], ecx
        jnz L5C4531
        L5C4529:
        mov ebx, esi
        jmp L5C4533
        L5C452D:
        mov ebx, ecx
        jmp L5C4533
        L5C4531:
        mov ebx, ebp
        L5C4533:
        mov esi, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+20h]
        call sub_5C4160
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 0Ch
    }
}
