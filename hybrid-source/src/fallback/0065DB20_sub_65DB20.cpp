// Fallback naked assembly for 0x0065DB20 (sub_65DB20).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_65DB20()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, dword ptr [esp+8h]
        jz L65DB6E
        push ebx
        push ebp
        lea ebx, [edi+10h]
        lea ebp, [edi+2Ch]
        L65DB31:
        mov eax, dword ptr [edi]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [edi+4]
        mov dword ptr [esi+4], ecx
        mov edx, dword ptr [edi+8]
        push 0FFFFFFFFh
        mov dword ptr [esi+8], edx
        mov eax, dword ptr [edi+0Ch]
        push 0
        push ebx
        lea ecx, [esi+10h]
        mov dword ptr [esi+0Ch], eax
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        push ebp
        lea ecx, [esi+2Ch]
        call sub_4019A0
        mov eax, dword ptr [esp+10h]
        add esi, 48h
        cmp esi, eax
        jnz L65DB31
        pop ebp
        pop ebx
        L65DB6E:
        pop esi
        ret
    }
}
