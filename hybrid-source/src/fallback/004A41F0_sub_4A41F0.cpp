// Fallback naked assembly for 0x004A41F0 (sub_4A41F0).
extern "C" void sub_4019A0();
extern "C" void sub_4A4430();

extern "C" __declspec(naked) void sub_4A41F0()
{
    __asm
    {
        push ebx
        mov ebx, eax
        cmp ebx, dword ptr [esp+8h]
        jz L4A42CD
        push ebp
        push esi
        lea ebp, [edi+20h]
        lea esi, [ebx+30h]
        L4A4205:
        push 0FFFFFFFFh
        push 0
        push edi
        mov ecx, ebx
        call sub_4019A0
        push ebp
        lea eax, [esi-10h]
        call sub_4A4430
        push 0FFFFFFFFh
        push 0
        lea eax, [edi+30h]
        push eax
        mov ecx, esi
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea eax, [edi+4Ch]
        push eax
        lea ecx, [esi+1Ch]
        call sub_4019A0
        mov eax, dword ptr [edi+68h]
        mov dword ptr [esi+38h], eax
        mov ecx, dword ptr [edi+6Ch]
        mov dword ptr [esi+3Ch], ecx
        mov edx, dword ptr [edi+70h]
        mov dword ptr [esi+40h], edx
        mov eax, dword ptr [edi+74h]
        mov dword ptr [esi+44h], eax
        lea eax, [edi+7Ch]
        push eax
        lea eax, [esi+4Ch]
        call sub_4A4430
        push 0FFFFFFFFh
        push 0
        lea eax, [edi+8Ch]
        push eax
        lea ecx, [esi+5Ch]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea eax, [edi+0A8h]
        push eax
        lea ecx, [esi+78h]
        call sub_4019A0
        mov ecx, dword ptr [edi+0C4h]
        mov dword ptr [esi+94h], ecx
        mov edx, dword ptr [edi+0C8h]
        mov dword ptr [esi+98h], edx
        mov eax, dword ptr [edi+0CCh]
        mov dword ptr [esi+9Ch], eax
        mov ecx, dword ptr [edi+0D0h]
        mov eax, dword ptr [esp+10h]
        mov dword ptr [esi+0A0h], ecx
        add ebx, 0D4h
        add esi, 0D4h
        cmp ebx, eax
        jnz L4A4205
        pop esi
        pop ebp
        L4A42CD:
        pop ebx
        ret
    }
}
