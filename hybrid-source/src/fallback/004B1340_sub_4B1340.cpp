// Fallback naked assembly for 0x004B1340 (sub_4B1340).
extern "C" void sub_41A1E0();
extern "C" void sub_4A4300();
extern "C" void sub_4B16F0();
extern "C" void sub_4B1790();
extern "C" void sub_5E0220();

extern "C" __declspec(naked) void sub_4B1340()
{
    __asm
    {
        mov eax, dword ptr [esi+0Ch]
        sub esp, 8
        push ebx
        push ebp
        push edi
        mov edi, dword ptr [esi+24h]
        shr eax, 2
        cmp edi, eax
        ja $+343
        mov edx, dword ptr [esi+14h]
        test edx, edx
        lea ecx, [esi+10h]
        jnz L4B1365
        xor eax, eax
        jmp L4B136D
        L4B1365:
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 2
        L4B136D:
        dec eax
        cmp eax, edi
        ja L4B139A
        mov edx, dword ptr [ecx+4]
        test edx, edx
        jnz L4B137D
        xor eax, eax
        jmp L4B1385
        L4B137D:
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 2
        L4B1385:
        mov edx, dword ptr [esi+8]
        lea eax, [eax+eax-3]
        mov dword ptr [esi+20h], eax
        push edx
        add eax, 2
        call sub_5E0220
        jmp L4B13A8
        L4B139A:
        mov eax, dword ptr [esi+20h]
        cmp eax, edi
        jnb L4B13A8
        lea ecx, [eax+eax+1]
        mov dword ptr [esi+20h], ecx
        L4B13A8:
        mov edx, dword ptr [esi+20h]
        mov ebx, dword ptr [esi+24h]
        mov ecx, dword ptr [esi+14h]
        shr edx, 1
        sub ebx, edx
        dec ebx
        lea eax, 0[ebx*4]
        mov edi, dword ptr [eax+ecx]
        mov dword ptr [esp+0Ch], eax
        add eax, ecx
        cmp edi, dword ptr [eax+4]
        mov dword ptr [esp+10h], ebx
        jz $+216
        L4B13D3:
        lea eax, [edi+8]
        call sub_4A4300
        and eax, dword ptr [esi+20h]
        cmp eax, ebx
        jnz L4B13E9
        mov edi, dword ptr [edi]
        jmp $+167
        L4B13E9:
        mov ebp, dword ptr [edi]
        cmp ebp, dword ptr [esi+8]
        jz L4B1464
        mov ecx, dword ptr [esi+14h]
        mov eax, ebx
        mov ebx, dword ptr [esp+0Ch]
        mov edx, dword ptr [ecx+ebx]
        add ecx, ebx
        cmp edi, edx
        jnz L4B141C
        L4B1402:
        test eax, eax
        mov edx, dword ptr [esi+14h]
        lea ecx, [edx+eax*4]
        mov dword ptr [ecx], ebp
        jz L4B141C
        mov ecx, dword ptr [esi+14h]
        dec eax
        mov edx, dword ptr [ecx+eax*4]
        cmp edi, edx
        lea ecx, [ecx+eax*4]
        jz L4B1402
        L4B141C:
        mov ebx, dword ptr [esi+8]
        lea edx, [esi+4]
        cmp edx, edx
        jz L4B142D
        xor ecx, ecx
        call sub_4B1790
        L4B142D:
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx], ebp
        mov eax, dword ptr [ebp+4]
        mov dword ptr [eax], ebx
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [ecx], edi
        mov eax, dword ptr [ebx+4]
        mov edx, dword ptr [ebp+4]
        mov dword ptr [ebx+4], edx
        mov ecx, dword ptr [edi+4]
        mov ebx, dword ptr [esp+10h]
        mov dword ptr [ebp+4], ecx
        mov dword ptr [edi+4], eax
        mov edx, dword ptr [esi+24h]
        mov ecx, dword ptr [esi+14h]
        mov eax, dword ptr [esi+8]
        mov edi, dword ptr [eax+4]
        lea ecx, [ecx+edx*4+4]
        mov dword ptr [ecx], eax
        L4B1464:
        mov eax, dword ptr [esi+24h]
        cmp ebx, eax
        jnb L4B1484
        jmp L4B1470
        align 16
        L4B1470:
        mov edx, dword ptr [esi+14h]
        lea ecx, [edx+eax*4]
        mov edx, dword ptr [ecx]
        cmp edx, dword ptr [esi+8]
        jnz L4B1484
        dec eax
        cmp ebx, eax
        mov dword ptr [ecx], edi
        jb L4B1470
        L4B1484:
        cmp ebp, dword ptr [esi+8]
        jz L4B14A5
        mov edi, ebp
        L4B148B:
        mov ecx, dword ptr [esi+14h]
        lea eax, 0[ebx*4]
        mov dword ptr [esp+0Ch], eax
        lea eax, [eax+ecx+4]
        cmp edi, dword ptr [eax]
        jnz $-204
        L4B14A5:
        inc dword ptr [esi+24h]
        L4B14A8:
        mov ebp, dword ptr [esp+1Ch]
        mov edx, dword ptr [ebp+14h]
        test edx, edx
        mov ebx, 0DEADBEEFh
        jbe L4B14DC
        mov eax, edx
        shr eax, 4
        inc eax
        sub edx, eax
        xor ecx, ecx
        L4B14C2:
        cmp dword ptr [ebp+18h], 10h
        jb L4B14CD
        mov edi, dword ptr [ebp+4]
        jmp L4B14D0
        L4B14CD:
        lea edi, [ebp+4]
        L4B14D0:
        movsx edi, byte ptr [edi+ecx]
        add ecx, eax
        add ebx, edi
        cmp ecx, edx
        jbe L4B14C2
        L4B14DC:
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [esi+24h]
        mov eax, ecx
        and eax, ebx
        cmp edx, eax
        ja L4B14F3
        shr ecx, 1
        or edx, 0FFFFFFFFh
        sub edx, ecx
        add eax, edx
        L4B14F3:
        mov dword ptr [esp+1Ch], eax
        lea ebx, 0[eax*4]
        mov eax, dword ptr [esi+14h]
        mov edi, dword ptr [eax+ebx+4]
        mov ecx, dword ptr [eax+ebx]
        add eax, ebx
        cmp edi, ecx
        jz L4B1546
        mov edi, edi
        L4B1510:
        mov edi, dword ptr [edi+4]
        cmp dword ptr [edi+20h], 10h
        mov ecx, dword ptr [edi+1Ch]
        jb L4B1521
        mov eax, dword ptr [edi+0Ch]
        jmp L4B1524
        L4B1521:
        lea eax, [edi+0Ch]
        L4B1524:
        push ecx
        push eax
        mov eax, dword ptr [ebp+14h]
        push 0
        mov ecx, ebp
        call sub_41A1E0
        test eax, eax
        jge $+125
        mov eax, dword ptr [esi+14h]
        mov ecx, dword ptr [eax+ebx]
        add eax, ebx
        cmp edi, ecx
        jnz L4B1510
        L4B1546:
        mov ecx, dword ptr [edi+4]
        push ebp
        push ecx
        push edi
        call sub_4B16F0
        mov ecx, 1
        lea edx, [esi+4]
        mov ebp, eax
        call sub_4B1790
        mov dword ptr [edi+4], ebp
        mov edx, dword ptr [ebp+4]
        mov dword ptr [edx], ebp
        mov eax, dword ptr [esi+14h]
        mov edx, dword ptr [eax+ebx]
        mov ecx, dword ptr [edi+4]
        add eax, ebx
        cmp edi, edx
        jnz L4B159E
        L4B1577:
        mov eax, dword ptr [esi+14h]
        add eax, ebx
        mov dword ptr [eax], ecx
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        jz L4B159E
        dec eax
        mov dword ptr [esp+1Ch], eax
        lea ebx, 0[eax*4]
        mov eax, dword ptr [esi+14h]
        mov edx, dword ptr [eax+ebx]
        add eax, ebx
        cmp edi, edx
        jz L4B1577
        L4B159E:
        mov eax, dword ptr [esp+18h]
        pop edi
        pop ebp
        mov dword ptr [eax], ecx
        mov byte ptr [eax+4], 1
        pop ebx
        add esp, 8
        ret 8
        L4B15B1:
        cmp dword ptr [ebp+18h], 10h
        mov edx, dword ptr [ebp+14h]
        lea ecx, [edi+8]
        jb L4B15C2
        mov eax, dword ptr [ebp+4]
        jmp L4B15C5
        L4B15C2:
        lea eax, [ebp+4]
        L4B15C5:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L4B15DC
        mov edi, dword ptr [edi]
        jmp $-145
        L4B15DC:
        mov eax, dword ptr [esp+18h]
        mov dword ptr [eax], edi
        pop edi
        pop ebp
        mov byte ptr [eax+4], 0
        pop ebx
        add esp, 8
        ret 8
    }
}
