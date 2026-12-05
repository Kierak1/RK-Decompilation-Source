// Fallback naked assembly for 0x004F33A0 (sub_4F33A0).
extern "C" int SEH_799CCF;
extern "C" int off_7C5630;
extern "C" void sub_4019A0();
extern "C" void sub_4F59A0();
extern "C" void sub_4F6050();
extern "C" void sub_4F6690();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4F33A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_799CCF
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov esi, dword ptr [esp+1Ch]
        lea eax, [esi+4]
        xor ebx, ebx
        mov dword ptr [esp+14h], ebx
        lea ecx, [edi+4]
        push eax
        mov dword ptr [esi], offset off_7C5630
        call sub_4F6690
        push 0FFFFFFFFh
        lea ecx, [esi+14h]
        mov byte ptr [esp+18h], 1
        push ebx
        lea edx, [edi+14h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push 0FFFFFFFFh
        lea ecx, [esi+30h]
        mov byte ptr [esp+18h], 2
        push ebx
        lea eax, [edi+30h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov byte ptr [esp+14h], 3
        mov dword ptr [esi+4Ch], ebx
        mov dword ptr [esi+50h], ebx
        mov ecx, dword ptr [edi+54h]
        mov dword ptr [esi+54h], ecx
        mov edx, dword ptr [edi+58h]
        mov dword ptr [esi+58h], edx
        cmp dword ptr [edi+50h], ebx
        jz L4F3461
        push 2Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        cmp eax, ebx
        mov byte ptr [esp+14h], 4
        jz L4F3457
        mov ecx, dword ptr [edi+50h]
        push 1
        push ecx
        push eax
        call sub_4F6050
        jmp L4F3459
        L4F3457:
        xor eax, eax
        L4F3459:
        mov byte ptr [esp+14h], 3
        mov dword ptr [esi+50h], eax
        L4F3461:
        cmp dword ptr [edi+4Ch], ebx
        jz L4F3490
        push 2Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        cmp eax, ebx
        mov byte ptr [esp+14h], 5
        jz L4F348B
        mov edx, dword ptr [edi+4Ch]
        push 1
        push edx
        push eax
        call sub_4F59A0
        jmp L4F348D
        L4F348B:
        xor eax, eax
        L4F348D:
        mov dword ptr [esi+4Ch], eax
        L4F3490:
        mov ecx, dword ptr [esp+0Ch]
        mov eax, esi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
