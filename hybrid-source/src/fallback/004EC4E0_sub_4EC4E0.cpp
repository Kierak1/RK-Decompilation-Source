// Fallback naked assembly for 0x004EC4E0 (sub_4EC4E0).
extern "C" int dword_895128;
extern "C" void sub_4CAF20();
extern "C" void sub_4EAD70();

extern "C" __declspec(naked) void sub_4EC4E0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        mov ebx, ecx
        movzx ecx, word ptr [eax]
        push esi
        mov esi, dword ptr [ebx+80h]
        test esi, esi
        push edi
        mov edi, dword_895128[ecx*4]
        jz L4EC508
        mov ecx, edi
        call sub_4CAF20
        test al, al
        jz L4EC53E
        L4EC508:
        mov edx, dword ptr [edi+78h]
        cmp edx, dword ptr [ebx+7Ch]
        jnz L4EC53E
        mov edi, dword ptr [edi+3Ch]
        lea eax, [ebx+54h]
        call sub_4EAD70
        test al, al
        jz L4EC53E
        mov al, byte ptr [ebx+84h]
        test al, al
        jnz L4EC533
        mov al, byte ptr [edi+634h]
        test al, al
        jnz L4EC53E
        L4EC533:
        pop edi
        pop esi
        mov eax, 1
        pop ebx
        ret 4
        L4EC53E:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret 4
    }
}
