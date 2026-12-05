// Fallback naked assembly for 0x0065ACC0 (sub_65ACC0).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_65ACC0()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp ebx, esi
        push edi
        mov edi, eax
        jz L65ACFE
        align 16
        L65ACD0:
        push 0FFFFFFFFh
        push 0
        sub esi, 2Ch
        sub edi, 2Ch
        push esi
        mov ecx, edi
        call sub_4019A0
        cmp esi, ebx
        mov eax, dword ptr [esi+1Ch]
        mov dword ptr [edi+1Ch], eax
        mov ecx, dword ptr [esi+20h]
        mov dword ptr [edi+20h], ecx
        mov edx, dword ptr [esi+24h]
        mov dword ptr [edi+24h], edx
        mov eax, dword ptr [esi+28h]
        mov dword ptr [edi+28h], eax
        jnz L65ACD0
        L65ACFE:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
