// Fallback naked assembly for 0x005D6430 (sub_5D6430).
extern "C" int SEH_79CE28;
extern "C" void j__free();
extern "C" void sub_46EC80();
extern "C" void sub_5D4D10();
extern "C" void sub_5D6230();

extern "C" __declspec(naked) void sub_5D6430()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79CE28
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [esi+4]
        sub esp, 24h
        push ebx
        push ebp
        xor ebp, ebp
        cmp eax, ebp
        push edi
        jz L5D645D
        push eax
        call j__free
        add esp, 4
        L5D645D:
        mov dword ptr [esi+4], ebp
        mov dword ptr [esi+8], ebp
        mov dword ptr [esi+0Ch], ebp
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+2Ch], ebp
        mov eax, dword ptr [esp+48h]
        mov dword ptr [esp+38h], ebp
        mov ecx, dword ptr [esp+44h]
        mov edx, dword ptr [esp+40h]
        push eax
        push ecx
        push edx
        lea ebx, [esp+2Ch]
        call sub_5D6230
        mov edi, dword ptr [esp+30h]
        add esp, 0Ch
        lea ebx, [edi+8]
        L5D6498:
        test edi, edi
        jnz L5D64A0
        xor eax, eax
        jmp L5D64A9
        L5D64A0:
        mov eax, dword ptr [esp+28h]
        sub eax, edi
        sar eax, 3
        L5D64A9:
        dec eax
        cmp ebp, eax
        jnb $+172
        mov eax, dword ptr [ebx-8]
        mov ecx, dword ptr [ebx]
        cmp eax, ecx
        mov edx, dword ptr [ebx-4]
        mov edi, dword ptr [ebx+4]
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], edi
        jle L5D64D9
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+18h], eax
        L5D64D9:
        cmp edx, edi
        jle L5D64E5
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+1Ch], edx
        L5D64E5:
        mov edx, dword ptr [esi+4]
        test edx, edx
        jnz L5D64F0
        xor ecx, ecx
        jmp L5D64F8
        L5D64F0:
        mov ecx, dword ptr [esi+8]
        sub ecx, edx
        sar ecx, 4
        L5D64F8:
        test edx, edx
        jz L5D6536
        mov eax, dword ptr [esi+0Ch]
        sub eax, edx
        sar eax, 4
        cmp ecx, eax
        jnb L5D6536
        mov eax, dword ptr [esp+0Ch]
        mov edi, dword ptr [esi+8]
        push eax
        lea edx, [esp+14h]
        mov ecx, 1
        mov eax, edi
        call sub_46EC80
        add edi, 10h
        add esp, 4
        mov dword ptr [esi+8], edi
        mov edi, dword ptr [esp+24h]
        inc ebp
        add ebx, 8
        jmp $-153
        L5D6536:
        mov eax, dword ptr [esi+8]
        lea ecx, [esp+10h]
        push ecx
        push eax
        mov ecx, 1
        mov edx, esi
        call sub_5D4D10
        mov edi, dword ptr [esp+24h]
        inc ebp
        add ebx, 8
        jmp $-187
        L5D6558:
        mov eax, dword ptr [edi+ebp*8]
        mov ecx, dword ptr [edi]
        cmp eax, ecx
        mov edx, dword ptr [edi+ebp*8+4]
        mov edi, dword ptr [edi+4]
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], edi
        jle L5D6580
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+18h], eax
        L5D6580:
        cmp edx, edi
        jle L5D658C
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+1Ch], edx
        L5D658C:
        mov edx, dword ptr [esi+4]
        test edx, edx
        jnz L5D6597
        xor ecx, ecx
        jmp L5D659F
        L5D6597:
        mov ecx, dword ptr [esi+8]
        sub ecx, edx
        sar ecx, 4
        L5D659F:
        test edx, edx
        jz L5D65D2
        mov eax, dword ptr [esi+0Ch]
        sub eax, edx
        sar eax, 4
        cmp ecx, eax
        jnb L5D65D2
        mov edx, dword ptr [esp+0Ch]
        mov edi, dword ptr [esi+8]
        push edx
        lea edx, [esp+14h]
        mov ecx, 1
        mov eax, edi
        call sub_46EC80
        add esp, 4
        add edi, 10h
        mov dword ptr [esi+8], edi
        jmp L5D65E7
        L5D65D2:
        mov eax, dword ptr [esi+8]
        lea ecx, [esp+10h]
        push ecx
        push eax
        mov ecx, 1
        mov edx, esi
        call sub_5D4D10
        L5D65E7:
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        mov ecx, dword ptr [esp+34h]
        add esp, 4
        pop edi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
    }
}
