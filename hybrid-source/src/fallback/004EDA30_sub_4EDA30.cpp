// Fallback naked assembly for 0x004EDA30 (sub_4EDA30).
extern "C" int dword_895128;
extern "C" void sub_5718F0();
extern "C" void sub_57EAC0();

extern "C" __declspec(naked) void sub_4EDA30()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        mov ebx, ecx
        movzx ecx, word ptr [eax]
        movzx edx, word ptr [ebx+54h]
        mov eax, dword ptr [ebx+74h]
        test eax, eax
        push ebp
        mov ebp, dword_895128[ecx*4]
        push esi
        push edi
        mov edi, dword_895128[edx*4]
        jge L4EDA5C
        mov eax, dword ptr [edi+268h]
        L4EDA5C:
        test ebp, ebp
        mov dword ptr [esp+14h], eax
        jz L4EDAB7
        test edi, edi
        jz L4EDAB7
        mov esi, ebp
        call sub_57EAC0
        cmp eax, dword ptr [esp+14h]
        jge L4EDAB7
        cmp dword ptr [ebx+70h], 10h
        jb L4EDA80
        mov edx, dword ptr [ebx+5Ch]
        jmp L4EDA83
        L4EDA80:
        lea edx, [ebx+5Ch]
        L4EDA83:
        mov esi, dword ptr [ebp+3Ch]
        call sub_5718F0
        test al, al
        jz L4EDAB7
        mov al, byte ptr [ebx+78h]
        test al, al
        jnz L4EDAA3
        mov ecx, dword ptr [ebp+3Ch]
        mov al, byte ptr [ecx+634h]
        test al, al
        jnz L4EDAB7
        L4EDAA3:
        mov edx, dword ptr [ebx+7Ch]
        test dword ptr [ebp+2Ch], edx
        jz L4EDAB7
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        ret 4
        L4EDAB7:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret 4
    }
}
