// Fallback naked assembly for 0x00451FE0 (sub_451FE0).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_451FE0()
{
    __asm
    {
        push edi
        push 0FFFFFFFFh
        mov edi, eax
        push 0
        push edi
        mov ecx, esi
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea eax, [edi+1Ch]
        push eax
        lea ecx, [esi+1Ch]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea ecx, [edi+38h]
        push ecx
        lea ecx, [esi+38h]
        call sub_4019A0
        mov edx, dword ptr [edi+54h]
        push 0FFFFFFFFh
        push 0
        lea eax, [edi+58h]
        push eax
        lea ecx, [esi+58h]
        mov dword ptr [esi+54h], edx
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea ecx, [edi+74h]
        push ecx
        lea ecx, [esi+74h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea edx, [edi+90h]
        push edx
        lea ecx, [esi+90h]
        call sub_4019A0
        mov eax, dword ptr [edi+0ACh]
        push 0FFFFFFFFh
        push 0
        lea ecx, [edi+0B0h]
        push ecx
        lea ecx, [esi+0B0h]
        mov dword ptr [esi+0ACh], eax
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea edx, [edi+0CCh]
        push edx
        lea ecx, [esi+0CCh]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        add edi, 0E8h
        push edi
        lea ecx, [esi+0E8h]
        call sub_4019A0
        mov eax, esi
        pop edi
        ret
    }
}
