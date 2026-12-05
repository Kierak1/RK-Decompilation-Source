// Fallback naked assembly for 0x005AAEC0 (sub_5AAEC0).
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_5AAEC0()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        mov dword ptr [esi+8], eax
        mov eax, dword ptr [ecx+0Ch]
        add eax, 0Fh
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        mov dword ptr [esi+10h], eax
        mov eax, dword ptr [ecx]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        mov dword ptr [esi+4], eax
        mov eax, dword ptr [ecx+8]
        add eax, 0Fh
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        mov dword ptr [esi+0Ch], eax
        mov edx, dword ptr [esi+8]
        mov eax, dword ptr [esi+10h]
        mov ecx, dword ptr [esi+0Ch]
        sub eax, edx
        mov edx, dword ptr [esi+4]
        inc eax
        sub ecx, edx
        inc ecx
        imul eax, ecx
        push eax
        call sub_76B7F4
        mov dword ptr [esi], eax
        add esp, 4
        mov eax, esi
        ret
    }
}
