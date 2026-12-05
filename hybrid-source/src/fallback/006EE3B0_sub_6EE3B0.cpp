// Fallback naked assembly for 0x006EE3B0 (sub_6EE3B0).
extern "C" void sub_6EAB10();

extern "C" __declspec(naked) void sub_6EE3B0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, ecx
        cmp ebp, esi
        push edi
        mov edi, eax
        jz L6EE3E5
        push ebx
        L6EE3C0:
        mov eax, dword ptr [esi-130h]
        sub esi, 130h
        sub edi, 130h
        lea ecx, [esi+4]
        push ecx
        lea ebx, [edi+4]
        mov dword ptr [edi], eax
        call sub_6EAB10
        cmp esi, ebp
        jnz L6EE3C0
        pop ebx
        L6EE3E5:
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        ret
    }
}
