// Fallback naked assembly for 0x00489F50 (sub_489F50).
extern "C" __declspec(naked) void sub_489F50()
{
    __asm
    {
        mov edx, dword ptr [esp+8h]
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        nop
        L489F60:
        cmp edi, dword ptr [esp+18h]
        jnz L489F6A
        cmp edx, ebp
        jz L489F93
        L489F6A:
        mov eax, edx
        shr eax, 2
        lea ecx, 0[eax*4]
        mov esi, ecx
        mov ecx, edx
        sub ecx, esi
        mov esi, dword ptr [edi+8]
        cmp esi, eax
        ja L489F85
        sub eax, esi
        L489F85:
        mov esi, dword ptr [edi+4]
        mov eax, dword ptr [esi+eax*4]
        mov esi, dword ptr [ebx]
        mov dword ptr [eax+ecx*4], esi
        inc edx
        jmp L489F60
        L489F93:
        pop edi
        pop esi
        pop ebp
        ret
    }
}
