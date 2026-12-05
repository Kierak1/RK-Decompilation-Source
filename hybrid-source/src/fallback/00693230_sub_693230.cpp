// Fallback naked assembly for 0x00693230 (sub_693230).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_693230()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp ebx, esi
        push edi
        mov edi, eax
        jz L69328C
        align 16
        L693240:
        push 0FFFFFFFFh
        push 0
        sub esi, 74h
        sub edi, 74h
        push esi
        mov ecx, edi
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea eax, [esi+1Ch]
        push eax
        lea ecx, [edi+1Ch]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea ecx, [esi+38h]
        push ecx
        lea ecx, [edi+38h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea edx, [esi+54h]
        push edx
        lea ecx, [edi+54h]
        call sub_4019A0
        cmp esi, ebx
        mov eax, dword ptr [esi+70h]
        mov dword ptr [edi+70h], eax
        jnz L693240
        L69328C:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
