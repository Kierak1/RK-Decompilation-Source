// Fallback naked assembly for 0x006EFA40 (sub_6EFA40).
extern "C" void sub_402A90();

extern "C" __declspec(naked) void sub_6EFA40()
{
    __asm
    {
        push ebx
        push 0
        or eax, 0FFFFFFFFh
        mov ecx, edi
        mov ebx, esi
        call sub_402A90
        push 0
        lea ecx, [edi+1Ch]
        lea ebx, [esi+1Ch]
        or eax, 0FFFFFFFFh
        call sub_402A90
        push 0
        lea ecx, [edi+38h]
        lea ebx, [esi+38h]
        or eax, 0FFFFFFFFh
        call sub_402A90
        mov eax, dword ptr [edi+54h]
        mov dword ptr [esi+54h], eax
        mov cl, byte ptr [edi+58h]
        mov byte ptr [esi+58h], cl
        mov eax, esi
        pop ebx
        ret
    }
}
