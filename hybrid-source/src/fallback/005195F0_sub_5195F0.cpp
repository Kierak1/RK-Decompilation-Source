// Fallback naked assembly for 0x005195F0 (sub_5195F0).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_5195F0()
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
        push 0FFFFFFFFh
        push 0
        lea edx, [edi+54h]
        push edx
        lea ecx, [esi+54h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea eax, [edi+70h]
        push eax
        lea ecx, [esi+70h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea ecx, [edi+8Ch]
        push ecx
        lea ecx, [esi+8Ch]
        call sub_4019A0
        mov edx, dword ptr [edi+0C4h]
        push 0FFFFFFFFh
        push 0
        lea ecx, [edi+104h]
        mov dword ptr [esi+0C4h], edx
        mov eax, dword ptr [edi+0F8h]
        push ecx
        lea ecx, [esi+104h]
        mov dword ptr [esi+0F8h], eax
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea edx, [edi+120h]
        push edx
        lea ecx, [esi+120h]
        call sub_4019A0
        mov al, byte ptr [edi+0FCh]
        mov byte ptr [esi+0FCh], al
        mov eax, dword ptr [esi+0C4h]
        mov ecx, dword ptr [edi+100h]
        xor edx, edx
        test eax, eax
        mov dword ptr [esi+100h], ecx
        jle L5196EC
        lea ecx, [edi+0C8h]
        lea eax, [esi+0CCh]
        sub edi, esi
        push ebx
        align 16
        L5196D0:
        mov ebx, dword ptr [edi+eax]
        mov dword ptr [eax], ebx
        mov ebx, dword ptr [ecx]
        mov dword ptr [eax-4], ebx
        mov ebx, dword ptr [esi+0C4h]
        inc edx
        add eax, 8
        add ecx, 8
        cmp edx, ebx
        jl L5196D0
        pop ebx
        L5196EC:
        mov eax, esi
        pop edi
        ret
    }
}
