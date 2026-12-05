// Fallback naked assembly for 0x004795C0 (sub_4795C0).
extern "C" void sub_42EA00();

extern "C" __declspec(naked) void sub_4795C0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, eax
        cmp esi, ebx
        jz L4795F3
        push edi
        align 16
        L4795D0:
        test ebp, ebp
        jz L4795D9
        lea eax, [ebp+8]
        jmp L4795DB
        L4795D9:
        xor eax, eax
        L4795DB:
        test esi, esi
        jz L4795E4
        lea edi, [esi+8]
        jmp L4795E6
        L4795E4:
        xor edi, edi
        L4795E6:
        call sub_42EA00
        add esi, 2Ch
        cmp esi, ebx
        jnz L4795D0
        pop edi
        L4795F3:
        pop esi
        pop ebp
        ret
    }
}
