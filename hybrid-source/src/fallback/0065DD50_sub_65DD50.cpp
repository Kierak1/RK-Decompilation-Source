// Fallback naked assembly for 0x0065DD50 (sub_65DD50).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_65DD50()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp ebx, esi
        push edi
        mov edi, eax
        jz L65DDA1
        align 16
        L65DD60:
        mov eax, dword ptr [esi-48h]
        sub esi, 48h
        sub edi, 48h
        mov dword ptr [edi], eax
        mov ecx, dword ptr [esi+4]
        mov dword ptr [edi+4], ecx
        mov edx, dword ptr [esi+8]
        push 0FFFFFFFFh
        push 0
        lea ecx, [esi+10h]
        mov dword ptr [edi+8], edx
        mov eax, dword ptr [esi+0Ch]
        push ecx
        lea ecx, [edi+10h]
        mov dword ptr [edi+0Ch], eax
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea edx, [esi+2Ch]
        push edx
        lea ecx, [edi+2Ch]
        call sub_4019A0
        cmp esi, ebx
        jnz L65DD60
        L65DDA1:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
