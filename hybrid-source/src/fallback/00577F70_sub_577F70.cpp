// Fallback naked assembly for 0x00577F70 (sub_577F70).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_577F70()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp ebx, esi
        push edi
        mov edi, eax
        jz L577FBB
        align 16
        L577F80:
        mov eax, dword ptr [esi-44h]
        sub esi, 44h
        sub edi, 44h
        mov dword ptr [edi], eax
        mov ecx, dword ptr [esi+4]
        push 0FFFFFFFFh
        mov dword ptr [edi+4], ecx
        mov edx, dword ptr [esi+8]
        push 0
        lea eax, [esi+0Ch]
        push eax
        lea ecx, [edi+0Ch]
        mov dword ptr [edi+8], edx
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea ecx, [esi+28h]
        push ecx
        lea ecx, [edi+28h]
        call sub_4019A0
        cmp esi, ebx
        jnz L577F80
        L577FBB:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
