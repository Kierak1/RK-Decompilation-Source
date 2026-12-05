// Fallback naked assembly for 0x004841A0 (sub_4841A0).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4841A0()
{
    __asm
    {
        mov eax, dword ptr [edi+8]
        mov dword ptr [esi+8], eax
        mov ecx, dword ptr [edi+0Ch]
        mov dword ptr [esi+0Ch], ecx
        mov edx, dword ptr [edi+10h]
        push 0FFFFFFFFh
        push 0
        lea ecx, [edi+18h]
        mov dword ptr [esi+10h], edx
        mov al, byte ptr [edi+14h]
        push ecx
        lea ecx, [esi+18h]
        mov byte ptr [esi+14h], al
        call sub_4019A0
        mov edx, dword ptr [edi+34h]
        mov dword ptr [esi+34h], edx
        mov eax, dword ptr [edi+38h]
        mov dword ptr [esi+38h], eax
        mov ecx, dword ptr [edi+3Ch]
        push 0FFFFFFFFh
        mov dword ptr [esi+3Ch], ecx
        mov edx, dword ptr [edi+40h]
        push 0
        lea eax, [edi+44h]
        push eax
        lea ecx, [esi+44h]
        mov dword ptr [esi+40h], edx
        call sub_4019A0
        mov ecx, dword ptr [edi+60h]
        mov dword ptr [esi+60h], ecx
        mov dl, byte ptr [edi+64h]
        mov ecx, edi
        mov byte ptr [esi+64h], dl
        lea eax, [esi+68h]
        sub ecx, esi
        mov edx, 10h
        push ebx
        align 16
        L484210:
        mov ebx, dword ptr [ecx+eax]
        mov dword ptr [eax], ebx
        add eax, 4
        dec edx
        jnz L484210
        mov eax, dword ptr [edi+0A8h]
        mov dword ptr [esi+0A8h], eax
        mov eax, esi
        pop ebx
        ret
    }
}
