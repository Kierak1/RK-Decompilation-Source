// Fallback naked assembly for 0x0075A2B0 (sub_75A2B0).
extern "C" void _malloc();
extern "C" int h;
extern "C" void sub_75A0E0();
extern "C" void sub_75BD80();
extern "C" void sub_75C4F0();

extern "C" __declspec(naked) void sub_75A2B0()
{
    __asm
    {
        L75A2B0:
        sub esp, 18h
        push ebx
        mov ebx, dword ptr [esp+28h]
        push ebp
        push esi
        mov esi, dword ptr [esp+28h]
        push edi
        mov edi, dword ptr [esp+38h]
        cmp ebx, edi
        mov eax, edi
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], edi
        jge $+185
        jmp L75A2E0
        L75A2D7:
        mov eax, dword ptr [esp+10h]
        jmp L75A2E0
        align 16
        L75A2E0:
        mov ecx, eax
        sub ecx, ebx
        cmp ecx, 2134h
        jge L75A2F0
        mov ebp, ebx
        jmp L75A2F9
        L75A2F0:
        add eax, ebx
        cdq
        sub eax, edx
        mov ebp, eax
        sar ebp, 1
        L75A2F9:
        mov ecx, dword ptr [esi]
        test ecx, ecx
        jz L75A327
        mov eax, ebp
        cdq
        push 0
        mov ebx, edx
        mov edi, eax
        push ebx
        push edi
        push ecx
        call dword ptr [esi+2B2h]
        lea edx, [esi+18h]
        push edx
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+0Ch], ebx
        call sub_75C4F0
        mov ebx, dword ptr [esp+48h]
        add esp, 14h
        L75A327:
        lea eax, [esp+18h]
        push 0FFFFFFFFh
        push eax
        call sub_75A0E0
        mov edi, eax
        add esp, 8
        cmp edi, 0FFFFFF80h
        jz $+203
        test edi, edi
        jl L75A36E
        lea ecx, [esp+18h]
        push ecx
        call sub_75BD80
        mov ecx, dword ptr [esp+40h]
        add esp, 4
        cmp eax, ecx
        jnz L75A36E
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+24h]
        add eax, edx
        add eax, edi
        mov dword ptr [esp+34h], eax
        mov ebx, eax
        jmp L75A37A
        L75A36E:
        test edi, edi
        mov dword ptr [esp+10h], ebp
        jl L75A37A
        mov dword ptr [esp+14h], edi
        L75A37A:
        cmp ebx, dword ptr [esp+10h]
        jl $-167
        mov edi, dword ptr [esp+38h]
        L75A388:
        mov ecx, dword ptr [esi]
        test ecx, ecx
        jz L75A3B8
        mov eax, dword ptr [esp+14h]
        cdq
        push 0
        mov ebp, edx
        mov edi, eax
        push ebp
        push edi
        push ecx
        call dword ptr [esi+2B2h]
        lea ecx, [esi+18h]
        push ecx
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+0Ch], ebp
        call sub_75C4F0
        mov edi, dword ptr [esp+4Ch]
        add esp, 14h
        L75A3B8:
        lea edx, [esp+18h]
        push 0FFFFFFFFh
        push edx
        call sub_75A0E0
        add esp, 8
        cmp eax, 0FFFFFF80h
        jz L75A406
        cmp ebx, edi
        jge L75A413
        test eax, eax
        jl L75A413
        mov edi, dword ptr [esp+40h]
        lea eax, [edi+1]
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        call sub_75BD80
        mov edx, dword ptr [esp+40h]
        mov ecx, dword ptr [esp+1Ch]
        add esp, 4
        push eax
        mov eax, dword ptr [esi+8]
        push edx
        push eax
        push ecx
        push esi
        call L75A2B0
        add esp, 18h
        cmp eax, 0FFFFFF80h
        jnz L75A43D
        L75A406:
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFF80h
        pop ebx
        add esp, 18h
        ret
        L75A413:
        mov edi, dword ptr [esp+40h]
        lea eax, 10h[edi*8]
        lea edx, [edi+1]
        push eax
        mov dword ptr [esi+34h], edx
        call _malloc
        mov ecx, eax
        mov eax, ebx
        cdq
        mov dword ptr [esi+38h], ecx
        mov dword ptr [ecx+edi*8+8], eax
        add esp, 4
        mov dword ptr [ecx+edi*8+0Ch], edx
        L75A43D:
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [esi+38h]
        cdq
        mov dword ptr [ecx+edi*8], eax
        mov dword ptr [ecx+edi*8+4], edx
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
    }
}
