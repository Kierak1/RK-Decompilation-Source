// Fallback naked assembly for 0x006C7390 (sub_6C7390).
extern "C" int SEH_793618;
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_6C7390()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793618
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
        mov ecx, dword ptr [edi+38h]
        mov dword ptr [esi+38h], ecx
        mov edx, dword ptr [edi+3Ch]
        mov dword ptr [esi+3Ch], edx
        mov eax, dword ptr [edi+40h]
        mov dword ptr [esi+40h], eax
        mov ecx, dword ptr [edi+44h]
        mov dword ptr [esi+44h], ecx
        mov edx, dword ptr [edi+48h]
        mov dword ptr [esi+48h], edx
        mov eax, dword ptr [edi+4Ch]
        mov dword ptr [esi+4Ch], eax
        mov ecx, dword ptr [edi+50h]
        mov dword ptr [esi+50h], ecx
        mov edx, dword ptr [edi+54h]
        mov dword ptr [esi+54h], edx
        mov eax, dword ptr [edi+58h]
        mov dword ptr [esi+58h], eax
        mov ecx, dword ptr [edi+5Ch]
        mov dword ptr [esi+5Ch], ecx
        mov edx, dword ptr [edi+60h]
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+60h], edx
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
