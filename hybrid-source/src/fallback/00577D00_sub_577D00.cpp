// Fallback naked assembly for 0x00577D00 (sub_577D00).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_577D00()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, dword ptr [esp+8h]
        jz L577D48
        push ebx
        push ebp
        lea ebx, [edi+0Ch]
        lea ebp, [edi+28h]
        L577D11:
        mov eax, dword ptr [edi]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [edi+4]
        push 0FFFFFFFFh
        mov dword ptr [esi+4], ecx
        mov edx, dword ptr [edi+8]
        push 0
        push ebx
        lea ecx, [esi+0Ch]
        mov dword ptr [esi+8], edx
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        push ebp
        lea ecx, [esi+28h]
        call sub_4019A0
        mov eax, dword ptr [esp+10h]
        add esi, 44h
        cmp esi, eax
        jnz L577D11
        pop ebp
        pop ebx
        L577D48:
        pop esi
        ret
    }
}
