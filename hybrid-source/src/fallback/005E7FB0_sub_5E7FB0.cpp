// Fallback naked assembly for 0x005E7FB0 (sub_5E7FB0).
extern "C" int SEH_7A01C0;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_903A7C;
extern "C" int dword_903A80;
extern "C" int dword_903A84;
extern "C" void sub_5E76B0();
extern "C" void sub_5E8110();
extern "C" void sub_5EA2B0();
extern "C" void sub_5F05B0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5E7FB0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A01C0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov esi, dword ptr [esp+1Ch]
        push edi
        lea edi, [esi+10h]
        mov ecx, edi
        lea eax, [ecx+8]
        mov edx, 4Bh
        xor ebx, ebx
        align 16
        L5E7FE0:
        mov dword ptr [ecx], ebx
        mov dword ptr [eax-4], ebx
        mov dword ptr [eax], ebx
        mov dword ptr [eax+4], ebx
        add ecx, 10h
        add eax, 10h
        dec edx
        jnz L5E7FE0
        mov dword ptr [esi+4E8h], ebx
        mov dword ptr [esi+4ECh], ebx
        mov dword ptr [esi+4F0h], ebx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esi+4F4h], ebx
        mov dword ptr [esi+4FCh], ebx
        mov dword ptr [esi+500h], ebx
        mov dword ptr [esi+504h], ebx
        mov dword ptr [esi+50Ch], ebx
        mov dword ptr [esi+510h], ebx
        mov dword ptr [esi+514h], ebx
        mov byte ptr [esp+18h], 2
        xor eax, eax
        mov ecx, 12Ch
        rep stosd
        mov byte ptr [esi+4C0h], bl
        mov byte ptr [esi+4C1h], bl
        or edi, 0FFFFFFFFh
        push esi
        mov dword ptr dword_903A84, esi
        mov dword ptr [esi+4C4h], ebx
        mov dword ptr [esi+4C8h], ebx
        mov dword ptr [esi+4CCh], edi
        mov dword ptr [esi+4D0h], edi
        call sub_5EA2B0
        add esp, 4
        mov eax, esi
        call sub_5E8110
        push 94h
        mov dword ptr [esi], ebx
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+0Ch], edi
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+0Ch], eax
        cmp eax, ebx
        mov byte ptr [esp+18h], 3
        jz L5E80B0
        push eax
        mov ecx, 1
        call sub_5E76B0
        jmp L5E80B2
        L5E80B0:
        xor eax, eax
        L5E80B2:
        mov byte ptr [esp+18h], 2
        mov dword ptr dword_903A7C, eax
        cmp byte ptr byte_9141D0, bl
        jnz L5E80F2
        push 0ACh
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+0Ch], eax
        cmp eax, ebx
        mov byte ptr [esp+18h], 4
        jz L5E80EB
        push eax
        mov ecx, 1
        call sub_5F05B0
        jmp L5E80ED
        L5E80EB:
        xor eax, eax
        L5E80ED:
        mov dword ptr dword_903A80, eax
        L5E80F2:
        mov ecx, dword ptr [esp+10h]
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
