// Fallback naked assembly for 0x005A0580 (sub_5A0580).
extern "C" void sub_415B30();

extern "C" __declspec(naked) void sub_5A0580()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, eax
        cmp esi, ebp
        jz L5A05A6
        push edi
        lea edi, [ebx+4]
        L5A0590:
        mov eax, dword ptr [ebx]
        mov dword ptr [esi], eax
        lea ecx, [esi+4]
        mov eax, edi
        call sub_415B30
        add esi, 14h
        cmp esi, ebp
        jnz L5A0590
        pop edi
        L5A05A6:
        pop esi
        pop ebp
        ret
    }
}
