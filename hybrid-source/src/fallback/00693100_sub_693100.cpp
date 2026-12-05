// Fallback naked assembly for 0x00693100 (sub_693100).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_693100()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, dword ptr [esp+8h]
        jz L69315A
        push ebx
        push ebp
        lea ebx, [edi+1Ch]
        lea ebp, [edi+38h]
        L693111:
        push 0FFFFFFFFh
        push 0
        push edi
        mov ecx, esi
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        push ebx
        lea ecx, [esi+1Ch]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        push ebp
        lea ecx, [esi+38h]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea eax, [edi+54h]
        push eax
        lea ecx, [esi+54h]
        call sub_4019A0
        mov eax, dword ptr [edi+70h]
        mov dword ptr [esi+70h], eax
        mov eax, dword ptr [esp+10h]
        add esi, 74h
        cmp esi, eax
        jnz L693111
        pop ebp
        pop ebx
        L69315A:
        pop esi
        ret
    }
}
