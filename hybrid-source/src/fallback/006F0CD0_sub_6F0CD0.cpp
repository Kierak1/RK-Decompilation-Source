// Fallback naked assembly for 0x006F0CD0 (sub_6F0CD0).
extern "C" void sub_4019A0();
extern "C" void sub_402A90();

extern "C" __declspec(naked) void sub_6F0CD0()
{
    __asm
    {
        mov eax, dword ptr [edi]
        push ebx
        mov dword ptr [esi], eax
        mov ecx, dword ptr [edi+4]
        push 0FFFFFFFFh
        mov dword ptr [esi+4], ecx
        mov edx, dword ptr [edi+8]
        push 0
        lea eax, [edi+0Ch]
        push eax
        lea ecx, [esi+0Ch]
        mov dword ptr [esi+8], edx
        call sub_4019A0
        mov ecx, dword ptr [edi+28h]
        mov dword ptr [esi+28h], ecx
        mov edx, dword ptr [edi+2Ch]
        push 0
        lea ecx, [edi+30h]
        lea ebx, [esi+30h]
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+2Ch], edx
        call sub_402A90
        mov eax, dword ptr [edi+4Ch]
        mov dword ptr [esi+4Ch], eax
        mov eax, esi
        pop ebx
        ret
    }
}
