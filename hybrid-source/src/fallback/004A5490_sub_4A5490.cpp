// Fallback naked assembly for 0x004A5490 (sub_4A5490).
extern "C" void sub_4019A0();
extern "C" void sub_4A4430();

extern "C" __declspec(naked) void sub_4A5490()
{
    __asm
    {
        push ebx
        mov ebx, eax
        cmp dword ptr [esp+8h], ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        jz L4A557C
        push esi
        push edi
        lea edi, [ebp+30h]
        lea esi, [ebx+30h]
        align 16
        L4A54B0:
        push 0FFFFFFFFh
        push 0
        sub ebx, 0D4h
        sub ebp, 0D4h
        push ebx
        mov ecx, ebp
        sub esi, 0D4h
        sub edi, 0D4h
        call sub_4019A0
        lea eax, [esi-10h]
        push eax
        lea eax, [edi-10h]
        call sub_4A4430
        push 0FFFFFFFFh
        push 0
        push esi
        mov ecx, edi
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea ecx, [esi+1Ch]
        push ecx
        lea ecx, [edi+1Ch]
        call sub_4019A0
        mov edx, dword ptr [esi+38h]
        mov dword ptr [edi+38h], edx
        mov eax, dword ptr [esi+3Ch]
        mov dword ptr [edi+3Ch], eax
        mov ecx, dword ptr [esi+40h]
        lea eax, [esi+4Ch]
        mov dword ptr [edi+40h], ecx
        mov edx, dword ptr [esi+44h]
        push eax
        lea eax, [edi+4Ch]
        mov dword ptr [edi+44h], edx
        call sub_4A4430
        push 0FFFFFFFFh
        push 0
        lea ecx, [esi+5Ch]
        push ecx
        lea ecx, [edi+5Ch]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea edx, [esi+78h]
        push edx
        lea ecx, [edi+78h]
        call sub_4019A0
        mov eax, dword ptr [esi+94h]
        mov dword ptr [edi+94h], eax
        mov ecx, dword ptr [esi+98h]
        mov dword ptr [edi+98h], ecx
        mov edx, dword ptr [esi+9Ch]
        mov dword ptr [edi+9Ch], edx
        mov eax, dword ptr [esi+0A0h]
        mov dword ptr [edi+0A0h], eax
        cmp ebx, dword ptr [esp+14h]
        jnz L4A54B0
        pop edi
        pop esi
        L4A557C:
        mov eax, ebp
        pop ebp
        pop ebx
        ret
    }
}
