// Fallback naked assembly for 0x00577CA0 (sub_577CA0).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_577CA0()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, dword ptr [esp+8h]
        jz L577CF4
        push ebx
        push ebp
        lea ebx, [edi+1Ch]
        lea ebp, [edi+38h]
        L577CB1:
        push 0FFFFFFFFh
        push 0
        push edi
        mov ecx, esi
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        push ebx
        lea ecx, [esi+1Ch]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        push ebp
        lea ecx, [esi+38h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea eax, [edi+54h]
        push eax
        lea ecx, [esi+54h]
        call sub_4019A0
        mov eax, dword ptr [esp+10h]
        add esi, 70h
        cmp esi, eax
        jnz L577CB1
        pop ebp
        pop ebx
        L577CF4:
        pop esi
        ret
    }
}
