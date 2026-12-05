// Fallback naked assembly for 0x00610B00 (sub_610B00).
extern "C" int off_80A85C;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_610B00()
{
    __asm
    {
        xor eax, eax
        mov ax, word ptr [esi+1Ah]
        cmp word ptr [esi+18h], ax
        push edi
        jnz L610B57
        lea edi, [eax+4]
        mov eax, dword ptr [esi+14h]
        test eax, eax
        jz L610B30
        call sub_6B4E90
        mov edx, dword ptr [eax]
        movzx ecx, di
        shl ecx, 2
        push ecx
        mov ecx, dword ptr [esi+14h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+8]
        jmp L610B43
        L610B30:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        movzx ecx, di
        shl ecx, 2
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        L610B43:
        test eax, eax
        jnz L610B50
        mov eax, dword ptr off_80A85C
        pop edi
        ret 4
        L610B50:
        mov dword ptr [esi+14h], eax
        mov word ptr [esi+1Ah], di
        L610B57:
        movzx edx, word ptr [esi+18h]
        mov eax, dword ptr [esi+14h]
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [eax+edx*4], ecx
        inc word ptr [esi+18h]
        xor eax, eax
        pop edi
        ret 4
    }
}
