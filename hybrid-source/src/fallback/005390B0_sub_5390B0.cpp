// Fallback naked assembly for 0x005390B0 (sub_5390B0).
extern "C" __declspec(naked) void sub_5390B0()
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
        L5390C0:
        cmp edi, dword ptr [esp+18h]
        jnz L5390CA
        cmp edx, ebp
        jz L5390F5
        L5390CA:
        mov eax, edx
        shr eax, 1
        lea ecx, [eax+eax]
        mov esi, ecx
        mov ecx, edx
        sub ecx, esi
        mov esi, dword ptr [edi+8]
        cmp esi, eax
        ja L5390E0
        sub eax, esi
        L5390E0:
        mov esi, dword ptr [edi+4]
        mov eax, dword ptr [esi+eax*4]
        mov esi, dword ptr [ebx]
        mov dword ptr [eax+ecx*8], esi
        mov esi, dword ptr [ebx+4]
        mov dword ptr [eax+ecx*8+4], esi
        inc edx
        jmp L5390C0
        L5390F5:
        pop edi
        pop esi
        pop ebp
        ret
    }
}
