// Fallback naked assembly for 0x005C4BD0 (sub_5C4BD0).
extern "C" __declspec(naked) void sub_5C4BD0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+8]
        test eax, eax
        jnz L5C4BE0
        xor al, al
        pop esi
        ret 4
        L5C4BE0:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L5C4BEF
        mov ecx, dword ptr [eax]
        push 0
        push eax
        call dword ptr [ecx+4Ch]
        L5C4BEF:
        mov eax, dword ptr [esi+8]
        mov edx, dword ptr [eax]
        push eax
        call dword ptr [edx+24h]
        cmp eax, 1
        jnz L5C4C27
        mov cl, byte ptr [esp+8h]
        test cl, cl
        jz L5C4C27
        mov dword ptr [esp+8h], 0
        align 16
        L5C4C10:
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [eax]
        lea edx, [esp+8h]
        push edx
        push 0FFFFFFFFh
        push eax
        call dword ptr [ecx+28h]
        cmp eax, 40237h
        jz L5C4C10
        L5C4C27:
        xor ecx, ecx
        test eax, eax
        setz cl
        mov al, cl
        pop esi
        ret 4
    }
}
