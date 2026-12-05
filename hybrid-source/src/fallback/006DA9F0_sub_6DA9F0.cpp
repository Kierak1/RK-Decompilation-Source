// Fallback naked assembly for 0x006DA9F0 (sub_6DA9F0).
extern "C" void eax();
extern "C" void sub_6DBC70();

extern "C" __declspec(naked) void sub_6DA9F0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        cmp ebp, 201h
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        mov esi, ecx
        jnz L6DAA2C
        mov eax, dword ptr [esi+64h]
        test eax, eax
        jz L6DAA2C
        mov ecx, dword ptr [esi+68h]
        test ecx, ecx
        jz L6DAA2C
        cmp ecx, 0FFFFFFFFh
        jnz L6DAA2C
        push ebx
        push edi
        call eax
        add esp, 8
        cmp eax, 0FFFFFFFFh
        mov dword ptr [esi+68h], eax
        jnz L6DAA36
        L6DAA2C:
        push ebx
        push edi
        push ebp
        mov ecx, esi
        call sub_6DBC70
        L6DAA36:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 0Ch
    }
}
