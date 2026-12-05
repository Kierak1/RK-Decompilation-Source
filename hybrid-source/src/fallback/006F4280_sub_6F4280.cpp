// Fallback naked assembly for 0x006F4280 (sub_6F4280).
extern "C" void sub_402A90();
extern "C" void sub_6F36A0();

extern "C" __declspec(naked) void sub_6F4280()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov dword ptr [esi], eax
        xor eax, eax
        push ebx
        mov dword ptr [esi+4], ecx
        lea ebx, [esi+0Ch]
        mov dword ptr [esi+8], edx
        mov dword ptr [ebx+14h], eax
        mov dword ptr [ebx+18h], 7
        mov word ptr [ebx+4], ax
        push eax
        or eax, 0FFFFFFFFh
        mov ecx, edi
        call sub_402A90
        lea ecx, [edi+1Ch]
        lea eax, [ebx+1Ch]
        mov edx, 1
        call sub_6F36A0
        mov al, byte ptr [esp+0Ch]
        mov byte ptr [esi+84h], al
        mov byte ptr [esi+85h], 0
        mov eax, esi
        pop ebx
        ret 8
    }
}
