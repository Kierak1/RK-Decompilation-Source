// Fallback naked assembly for 0x0053F5C0 (sub_53F5C0).
extern "C" int SEH_79A653;
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_53F5C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79A653
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        xor ebx, ebx
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        push edi
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_4019A0
        push 0FFFFFFFFh
        lea ecx, [esi+1Ch]
        mov dword ptr [esp+14h], ebx
        push ebx
        lea eax, [edi+1Ch]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push 0FFFFFFFFh
        lea ecx, [esi+38h]
        mov byte ptr [esp+14h], 1
        push ebx
        lea edx, [edi+38h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr [edi+54h]
        mov dword ptr [esi+54h], eax
        mov ecx, dword ptr [edi+58h]
        mov dword ptr [esi+58h], ecx
        mov edx, dword ptr [edi+5Ch]
        mov dword ptr [esi+5Ch], edx
        mov eax, dword ptr [edi+60h]
        mov dword ptr [esi+60h], eax
        mov ecx, dword ptr [edi+64h]
        mov dword ptr [esi+64h], ecx
        mov edx, dword ptr [edi+68h]
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+68h], edx
        mov eax, dword ptr [edi+6Ch]
        mov dword ptr [esi+6Ch], eax
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
