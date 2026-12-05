// Fallback naked assembly for 0x005D6610 (sub_5D6610).
extern "C" int SEH_79CE28;
extern "C" void j__free();
extern "C" void sub_46EC80();
extern "C" void sub_5D4D10();
extern "C" void sub_5D5E30();

extern "C" __declspec(naked) void sub_5D6610()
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
        jz L5D663D
        push eax
        call j__free
        add esp, 4
        L5D663D:
        mov dword ptr [esi+4], ebp
        mov dword ptr [esi+8], ebp
        mov dword ptr [esi+0Ch], ebp
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+38h], ebp
        mov ecx, dword ptr [esp+40h]
        mov edx, dword ptr [esp+44h]
        sub esp, 10h
        mov eax, esp
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+58h]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+5Ch]
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], edx
        lea eax, [esp+30h]
        call sub_5D5E30
        mov edi, dword ptr [esp+34h]
        add esp, 10h
        lea ebx, [edi+8]
        align 16
        L5D6690:
        test edi, edi
        jnz L5D6698
        xor eax, eax
        jmp L5D66A1
        L5D6698:
        mov eax, dword ptr [esp+28h]
        sub eax, edi
        sar eax, 3
        L5D66A1:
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
        jle L5D66D1
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+18h], eax
        L5D66D1:
        cmp edx, edi
        jle L5D66DD
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+1Ch], edx
        L5D66DD:
        mov edx, dword ptr [esi+4]
        test edx, edx
        jnz L5D66E8
        xor ecx, ecx
        jmp L5D66F0
        L5D66E8:
        mov ecx, dword ptr [esi+8]
        sub ecx, edx
        sar ecx, 4
        L5D66F0:
        test edx, edx
        jz L5D672E
        mov eax, dword ptr [esi+0Ch]
        sub eax, edx
        sar eax, 4
        cmp ecx, eax
        jnb L5D672E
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
        L5D672E:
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
        L5D6750:
        mov eax, dword ptr [edi+ebp*8]
        mov ecx, dword ptr [edi]
        cmp eax, ecx
        mov edx, dword ptr [edi+ebp*8+4]
        mov edi, dword ptr [edi+4]
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], edi
        jle L5D6778
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+18h], eax
        L5D6778:
        cmp edx, edi
        jle L5D6784
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+1Ch], edx
        L5D6784:
        mov edx, dword ptr [esi+4]
        test edx, edx
        jnz L5D678F
        xor ecx, ecx
        jmp L5D6797
        L5D678F:
        mov ecx, dword ptr [esi+8]
        sub ecx, edx
        sar ecx, 4
        L5D6797:
        test edx, edx
        jz L5D67CA
        mov eax, dword ptr [esi+0Ch]
        sub eax, edx
        sar eax, 4
        cmp ecx, eax
        jnb L5D67CA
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
        jmp L5D67DF
        L5D67CA:
        mov eax, dword ptr [esi+8]
        lea ecx, [esp+10h]
        push ecx
        push eax
        mov ecx, 1
        mov edx, esi
        call sub_5D4D10
        L5D67DF:
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        mov ecx, dword ptr [esp+34h]
        add esp, 4
        pop edi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 30h
        ret
    }
}
