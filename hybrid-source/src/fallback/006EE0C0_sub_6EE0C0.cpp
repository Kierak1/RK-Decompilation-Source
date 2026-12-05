// Fallback naked assembly for 0x006EE0C0 (sub_6EE0C0).
extern "C" void sub_6EAB10();

extern "C" __declspec(naked) void sub_6EE0C0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, ecx
        cmp esi, ebp
        push edi
        mov edi, eax
        jz L6EE0F1
        push ebx
        L6EE0D0:
        mov eax, dword ptr [esi]
        lea ecx, [esi+4]
        push ecx
        lea ebx, [edi+4]
        mov dword ptr [edi], eax
        call sub_6EAB10
        add esi, 130h
        add edi, 130h
        cmp esi, ebp
        jnz L6EE0D0
        pop ebx
        L6EE0F1:
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        ret
    }
}
