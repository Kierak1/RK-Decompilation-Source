// Fallback naked assembly for 0x0043DAC0 (sub_43DAC0).
extern "C" void sub_4019A0();
extern "C" void sub_415B30();

extern "C" __declspec(naked) void sub_43DAC0()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, dword ptr [esp+8h]
        jz L43DB13
        push ebx
        push ebp
        lea ebx, [edi+28h]
        lea ebp, [edi+38h]
        L43DAD1:
        push 0FFFFFFFFh
        push 0
        push edi
        mov ecx, esi
        call sub_4019A0
        mov eax, dword ptr [edi+1Ch]
        mov dword ptr [esi+1Ch], eax
        mov ecx, dword ptr [edi+20h]
        mov dword ptr [esi+20h], ecx
        mov edx, dword ptr [edi+24h]
        lea ecx, [esi+28h]
        mov eax, ebx
        mov dword ptr [esi+24h], edx
        call sub_415B30
        push 0FFFFFFFFh
        push 0
        push ebp
        lea ecx, [esi+38h]
        call sub_4019A0
        mov eax, dword ptr [esp+10h]
        add esi, 54h
        cmp esi, eax
        jnz L43DAD1
        pop ebp
        pop ebx
        L43DB13:
        pop esi
        ret
    }
}
