// Fallback naked assembly for 0x00702230 (sub_702230).
extern "C" void __WSAFDIsSet();
extern "C" void select();

extern "C" __declspec(naked) void sub_702230()
{
    __asm
    {
        sub esp, 10Ch
        push esi
        lea eax, [esp+4h]
        push eax
        push 0
        push 0
        lea ecx, [esp+18h]
        push ecx
        push 40h
        mov dword ptr [esp+18h], 0
        mov dword ptr [esp+1Ch], 0
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+20h], 1
        call select
        mov esi, eax
        cmp esi, 0FFFFFFFFh
        jz L702290
        test esi, esi
        jle L702289
        lea edx, [esp+0Ch]
        push edx
        push edi
        call __WSAFDIsSet
        test eax, eax
        jz L702289
        mov eax, 1
        jmp L70228B
        L702289:
        xor eax, eax
        L70228B:
        cmp esi, 1
        jz L702292
        L702290:
        xor eax, eax
        L702292:
        pop esi
        add esp, 10Ch
        ret
    }
}
